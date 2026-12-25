package X;

import Y.ACallableS378S0100000_39_I1;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintStream;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1QEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QEB implements Closeable {
    public final File LL;
    public final 02xh LLJJIJI;
    public final 02xh LLJJIJIIJIL;
    public final 02xh LLJJIJIL;
    public final long LLJJJIL;
    public long LLJJJJJIL;
    public Writer LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public final Map<String, C1QEC> LLJJL = Collections.synchronizedMap(new LinkedHashMap(0, 0.75f, true));
    public long LLJL = 0;
    public final 02zh LLJLIL = new 02zh(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: X.1QEG
        @Override // java.util.concurrent.ThreadFactory
        public final synchronized Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread;
            bPEAThread = new BPEAThread(runnable, "glide-disk-lru-cache-thread");
            ThreadMethodProxy.setPriority(bPEAThread, 1);
            return bPEAThread;
        }
    });
    public final ACallableS378S0100000_39_I1 LLJLILLLLZIIL = new ACallableS378S0100000_39_I1(this, 10);
    public final int LLJJJ = 1;
    public final int LLJJJJ = 1;

    public C1QEB(File file, long j) {
        this.LL = file;
        this.LLJJIJI = new 02xh(file, "journal");
        this.LLJJIJIIJIL = new 02xh(file, "journal.tmp");
        this.LLJJIJIL = new 02xh(file, "journal.bkp");
        this.LLJJJIL = j;
    }

    public static void LIZIZ(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static C1QEB LJII(File file, long j) throws IOException {
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        02xh r2 = new 02xh(file, "journal.bkp");
        if (r2.exists()) {
            02xh r1 = new 02xh(file, "journal");
            if (r1.exists()) {
                r2.delete();
            } else {
                LJJIJ(r2, r1, false);
            }
        }
        C1QEB c1qeb = new C1QEB(file, j);
        if (c1qeb.LLJJIJI.exists()) {
            try {
                c1qeb.LJJIFFI();
                c1qeb.LJIILIIL();
                return c1qeb;
            } catch (IOException e) {
                PrintStream printStream = System.out;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DiskLruCache ");
                sbLIZ.append(file);
                sbLIZ.append(" is corrupt: ");
                sbLIZ.append(e.getMessage());
                sbLIZ.append(", removing");
                printStream.println(02y4.LIZIZ(sbLIZ));
                c1qeb.close();
                0q53.LIZ(c1qeb.LL);
            }
        }
        file.mkdirs();
        C1QEB c1qeb2 = new C1QEB(file, j);
        c1qeb2.LJJIIZI();
        return c1qeb2;
    }

    public static void LJJIJ(02xh r0, 02xh r1, boolean z) throws IOException {
        if (z) {
            LIZIZ(r1);
        }
        if (!r0.renameTo(r1)) {
            throw new IOException();
        }
    }

    public final synchronized void LIZ(C1QEE c1qee, boolean z) {
        if (this.LLJJJJLIIL == null) {
            return;
        }
        C1QEC c1qec = c1qee.LIZ;
        if (c1qec.LJFF != c1qee) {
            throw new IllegalStateException();
        }
        if (z && !c1qec.LJ) {
            for (int i = 0; i < this.LLJJJJ; i++) {
                if (!c1qee.LIZIZ[i]) {
                    c1qee.LIZLLL.LIZ(c1qee, false);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Newly created entry didn't create value for index ");
                    sbLIZ.append(i);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
                if (!c1qec.LIZLLL[i].exists()) {
                    c1qee.LIZLLL.LIZ(c1qee, false);
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < this.LLJJJJ; i2++) {
            File file = c1qec.LIZLLL[i2];
            if (!z) {
                LIZIZ(file);
            } else if (file.exists()) {
                File file2 = c1qec.LIZJ[i2];
                file.renameTo(file2);
                long j = c1qec.LIZIZ[i2];
                long length = file2.length();
                c1qec.LIZIZ[i2] = length;
                this.LLJJJJJIL = (this.LLJJJJJIL - j) + length;
            }
        }
        this.LLJJLIIIJLLLLLLLZ++;
        c1qec.LJFF = null;
        if (c1qec.LJ || z) {
            c1qec.LJ = true;
            this.LLJJJJLIIL.append((CharSequence) "CLEAN");
            this.LLJJJJLIIL.append(' ');
            this.LLJJJJLIIL.append((CharSequence) c1qec.LIZ);
            this.LLJJJJLIIL.append((CharSequence) c1qec.LIZ());
            this.LLJJJJLIIL.append('\n');
            if (z) {
                this.LLJL++;
                c1qec.getClass();
            }
        } else {
            this.LLJJL.remove(c1qec.LIZ);
            this.LLJJJJLIIL.append((CharSequence) "REMOVE");
            this.LLJJJJLIIL.append(' ');
            this.LLJJJJLIIL.append((CharSequence) c1qec.LIZ);
            this.LLJJJJLIIL.append('\n');
        }
        this.LLJJJJLIIL.flush();
        if (this.LLJJJJJIL > this.LLJJJIL || LJI()) {
            this.LLJLIL.submit(this.LLJLILLLLZIIL);
        }
    }

    public final C1QEE LIZLLL(String str) {
        synchronized (this) {
            if (this.LLJJJJLIIL == null) {
                throw new IllegalStateException("cache is closed");
            }
            C1QEC c1qec = this.LLJJL.get(str);
            if (c1qec == null) {
                c1qec = new C1QEC(this, str);
                this.LLJJL.put(str, c1qec);
            } else if (c1qec.LJFF != null) {
                return null;
            }
            C1QEE c1qee = new C1QEE(this, c1qec);
            c1qec.LJFF = c1qee;
            this.LLJJJJLIIL.append((CharSequence) "DIRTY");
            this.LLJJJJLIIL.append(' ');
            this.LLJJJJLIIL.append((CharSequence) str);
            this.LLJJJJLIIL.append('\n');
            this.LLJJJJLIIL.flush();
            return c1qee;
        }
    }

    public final synchronized C1QEH LJ(String str) {
        if (this.LLJJJJLIIL == null) {
            throw new IllegalStateException("cache is closed");
        }
        C1QEC c1qec = this.LLJJL.get(str);
        if (c1qec == null) {
            return null;
        }
        if (!c1qec.LJ) {
            return null;
        }
        for (File file : c1qec.LIZJ) {
            if (!file.exists()) {
                return null;
            }
        }
        this.LLJJLIIIJLLLLLLLZ++;
        this.LLJJJJLIIL.append((CharSequence) "READ");
        this.LLJJJJLIIL.append(' ');
        this.LLJJJJLIIL.append((CharSequence) str);
        this.LLJJJJLIIL.append('\n');
        if (LJI()) {
            this.LLJLIL.submit(this.LLJLILLLLZIIL);
        }
        return new C1QEH(c1qec.LIZJ);
    }

    public final boolean LJI() {
        int i = this.LLJJLIIIJLLLLLLLZ;
        return i >= 2000 && i >= this.LLJJL.size();
    }

    public final void LJIILIIL() throws IOException {
        LIZIZ(this.LLJJIJIIJIL);
        Iterator<C1QEC> it2 = this.LLJJL.values().iterator();
        while (it2.hasNext()) {
            C1QEC next = it2.next();
            int i = 0;
            if (next.LJFF != null) {
                next.LJFF = null;
                while (i < this.LLJJJJ) {
                    LIZIZ(next.LIZJ[i]);
                    LIZIZ(next.LIZLLL[i]);
                    i++;
                }
                it2.remove();
            } else {
                while (i < this.LLJJJJ) {
                    this.LLJJJJJIL += next.LIZIZ[i];
                    i++;
                }
            }
        }
    }

    public final void LJJIFFI() {
        C1QED c1qed = new C1QED(new 02yC(this.LLJJIJI), 0q53.LIZ);
        try {
            String strLIZIZ = c1qed.LIZIZ();
            String strLIZIZ2 = c1qed.LIZIZ();
            String strLIZIZ3 = c1qed.LIZIZ();
            String strLIZIZ4 = c1qed.LIZIZ();
            String strLIZIZ5 = c1qed.LIZIZ();
            if (!"libcore.io.DiskLruCache".equals(strLIZIZ) || !"1".equals(strLIZIZ2) || !Integer.toString(this.LLJJJ).equals(strLIZIZ3) || !Integer.toString(this.LLJJJJ).equals(strLIZIZ4) || !"".equals(strLIZIZ5)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unexpected journal header: [");
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(", ");
                sbLIZ.append(strLIZIZ2);
                sbLIZ.append(", ");
                sbLIZ.append(strLIZIZ4);
                sbLIZ.append(", ");
                sbLIZ.append(strLIZIZ5);
                sbLIZ.append("]");
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            int i = 0;
            while (true) {
                try {
                    LJJIIZ(c1qed.LIZIZ());
                    i++;
                } catch (EOFException unused) {
                    this.LLJJLIIIJLLLLLLLZ = i - this.LLJJL.size();
                    if (c1qed.LLJJJ == -1) {
                        LJJIIZI();
                    } else {
                        this.LLJJJJLIIL = new BufferedWriter(new OutputStreamWriter((OutputStream) new 03BB(this.LLJJIJI, true), 0q53.LIZ));
                    }
                    try {
                        c1qed.close();
                        return;
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused2) {
                        return;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                c1qed.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused3) {
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(java.lang.String r8) throws java.io.IOException {
        /*
            r7 = this;
            r1 = 32
            int r2 = r8.indexOf(r1)
            java.lang.String r3 = "unexpected journal line: "
            r5 = -1
            if (r2 == r5) goto Ldd
            int r0 = r2 + 1
            int r4 = r8.indexOf(r1, r0)
            if (r4 != r5) goto L28
            java.lang.String r1 = r8.substring(r0)
            r0 = 6
            if (r2 != r0) goto L2c
            java.lang.String r0 = "REMOVE"
            boolean r0 = r8.startsWith(r0)
            if (r0 == 0) goto L2c
            java.util.Map<java.lang.String, X.1QEC> r0 = r7.LLJJL
            r0.remove(r1)
            return
        L28:
            java.lang.String r1 = r8.substring(r0, r4)
        L2c:
            java.util.Map<java.lang.String, X.1QEC> r0 = r7.LLJJL
            java.lang.Object r6 = r0.get(r1)
            X.1QEC r6 = (X.C1QEC) r6
            if (r6 != 0) goto L40
            X.1QEC r6 = new X.1QEC
            r6.<init>(r7, r1)
            java.util.Map<java.lang.String, X.1QEC> r0 = r7.LLJJL
            r0.put(r1, r6)
        L40:
            r1 = 5
            if (r4 == r5) goto La7
            if (r2 != r1) goto Lb9
            java.lang.String r0 = "CLEAN"
            boolean r0 = r8.startsWith(r0)
            if (r0 == 0) goto Lb9
            r2 = 1
            int r0 = r4 + 1
            java.lang.String r1 = r8.substring(r0)
            java.lang.String r0 = " "
            java.lang.String[] r5 = r1.split(r0)
            r6.LJ = r2
            r0 = 0
            r6.LJFF = r0
            int r1 = r5.length
            X.1QEB r0 = r6.LJI
            int r0 = r0.LLJJJJ
            if (r1 != r0) goto L8f
            r4 = 0
        L67:
            int r0 = r5.length     // Catch: java.lang.NumberFormatException -> L77
            if (r4 >= r0) goto Lc8
            long[] r2 = r6.LIZIZ     // Catch: java.lang.NumberFormatException -> L77
            r0 = r5[r4]     // Catch: java.lang.NumberFormatException -> L77
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.NumberFormatException -> L77
            r2[r4] = r0     // Catch: java.lang.NumberFormatException -> L77
            int r4 = r4 + 1
            goto L67
        L77:
            java.io.IOException r2 = new java.io.IOException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = java.util.Arrays.toString(r5)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L8f:
            java.io.IOException r2 = new java.io.IOException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = java.util.Arrays.toString(r5)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La7:
            if (r2 != r1) goto Lbd
            java.lang.String r0 = "DIRTY"
            boolean r0 = r8.startsWith(r0)
            if (r0 == 0) goto Lc9
            X.1QEE r0 = new X.1QEE
            r0.<init>(r7, r6)
            r6.LJFF = r0
            return
        Lb9:
            if (r4 == r5) goto La7
            if (r4 != r5) goto Lc9
        Lbd:
            r0 = 4
            if (r2 != r0) goto Lc9
            java.lang.String r0 = "READ"
            boolean r0 = r8.startsWith(r0)
            if (r0 == 0) goto Lc9
        Lc8:
            return
        Lc9:
            java.io.IOException r1 = new java.io.IOException
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.<init>(r0)
            throw r1
        Ldd:
            java.io.IOException r1 = new java.io.IOException
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QEB.LJJIIZ(java.lang.String):void");
    }

    public final synchronized void LJJIIZI() {
        Writer writer = this.LLJJJJLIIL;
        if (writer != null) {
            writer.close();
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter((OutputStream) new 03BB(this.LLJJIJIIJIL), 0q53.LIZ));
        try {
            bufferedWriter.write("libcore.io.DiskLruCache");
            bufferedWriter.write("\n");
            bufferedWriter.write("1");
            bufferedWriter.write("\n");
            bufferedWriter.write(Integer.toString(this.LLJJJ));
            bufferedWriter.write("\n");
            bufferedWriter.write(Integer.toString(this.LLJJJJ));
            bufferedWriter.write("\n");
            bufferedWriter.write("\n");
            for (C1QEC c1qec : this.LLJJL.values()) {
                if (c1qec.LJFF != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DIRTY ");
                    sbLIZ.append(c1qec.LIZ);
                    sbLIZ.append('\n');
                    bufferedWriter.write(02y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("CLEAN ");
                    sbLIZ2.append(c1qec.LIZ);
                    sbLIZ2.append(c1qec.LIZ());
                    sbLIZ2.append('\n');
                    bufferedWriter.write(02y4.LIZIZ(sbLIZ2));
                }
            }
            bufferedWriter.close();
            if (this.LLJJIJI.exists()) {
                LJJIJ(this.LLJJIJI, this.LLJJIJIL, true);
            }
            LJJIJ(this.LLJJIJIIJIL, this.LLJJIJI, false);
            this.LLJJIJIL.delete();
            this.LLJJJJLIIL = new BufferedWriter(new OutputStreamWriter((OutputStream) new 03BB(this.LLJJIJI, true), 0q53.LIZ));
        } catch (Throwable th) {
            bufferedWriter.close();
            throw th;
        }
    }

    public final void LJJIJIL() {
        while (this.LLJJJJJIL > this.LLJJJIL) {
            String key = this.LLJJL.entrySet().iterator().next().getKey();
            synchronized (this) {
                if (this.LLJJJJLIIL == null) {
                    throw new IllegalStateException("cache is closed");
                }
                C1QEC c1qec = this.LLJJL.get(key);
                if (c1qec != null && c1qec.LJFF == null) {
                    for (int i = 0; i < this.LLJJJJ; i++) {
                        File file = c1qec.LIZJ[i];
                        if (file.exists() && !file.delete()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("failed to delete ");
                            sbLIZ.append(file);
                            throw new IOException(02y4.LIZIZ(sbLIZ));
                        }
                        long j = this.LLJJJJJIL;
                        long[] jArr = c1qec.LIZIZ;
                        this.LLJJJJJIL = j - jArr[i];
                        jArr[i] = 0;
                    }
                    this.LLJJLIIIJLLLLLLLZ++;
                    this.LLJJJJLIIL.append((CharSequence) "REMOVE");
                    this.LLJJJJLIIL.append(' ');
                    this.LLJJJJLIIL.append((CharSequence) key);
                    this.LLJJJJLIIL.append('\n');
                    this.LLJJL.remove(key);
                    if (LJI()) {
                        this.LLJLIL.submit(this.LLJLILLLLZIIL);
                    }
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.LLJJJJLIIL == null) {
            return;
        }
        Iterator it2 = new ArrayList(this.LLJJL.values()).iterator();
        while (it2.hasNext()) {
            C1QEE c1qee = ((C1QEC) it2.next()).LJFF;
            if (c1qee != null) {
                c1qee.LIZLLL.LIZ(c1qee, false);
            }
        }
        LJJIJIL();
        this.LLJJJJLIIL.close();
        this.LLJJJJLIIL = null;
    }
}
