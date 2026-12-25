package X;

import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.01aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C355401aw implements InterfaceC139900hH, InterfaceC139800hG {
    public static final TreeMap<Integer, C355401aw> LLJJJJLIIL = new TreeMap<>();
    public volatile String LL;
    public final long[] LLJJIJI;
    public final double[] LLJJIJIIJIL;
    public final String[] LLJJIJIL;
    public final byte[][] LLJJJ;
    public final int[] LLJJJIL;
    public final int LLJJJJ;
    public int LLJJJJJIL;

    public C355401aw(int i) {
        this.LLJJJJ = i;
        int i2 = i + 1;
        this.LLJJJIL = new int[i2];
        this.LLJJIJI = new long[i2];
        this.LLJJIJIIJIL = new double[i2];
        this.LLJJIJIL = new String[i2];
        this.LLJJJ = new byte[i2][];
    }

    public static C355401aw LIZLLL(int i, String str) {
        TreeMap<Integer, C355401aw> treeMap = LLJJJJLIIL;
        synchronized (treeMap) {
            Map.Entry<Integer, C355401aw> entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
            if (entryCeilingEntry == null) {
                C355401aw c355401aw = new C355401aw(i);
                c355401aw.LL = str;
                c355401aw.LLJJJJJIL = i;
                return c355401aw;
            }
            treeMap.remove(entryCeilingEntry.getKey());
            C355401aw value = entryCeilingEntry.getValue();
            value.LL = str;
            value.LLJJJJJIL = i;
            return value;
        }
    }

    @Override // X.InterfaceC139900hH
    public final void LIZ(InterfaceC139800hG interfaceC139800hG) {
        for (int i = 1; i <= this.LLJJJJJIL; i++) {
            int i2 = this.LLJJJIL[i];
            if (i2 == 1) {
                interfaceC139800hG.LJIIZILJ(i);
            } else if (i2 == 2) {
                interfaceC139800hG.LJIIJJI(i, this.LLJJIJI[i]);
            } else if (i2 == 3) {
                interfaceC139800hG.LJJIIJ(this.LLJJIJIIJIL[i], i);
            } else if (i2 == 4) {
                interfaceC139800hG.LJIIJ(i, this.LLJJIJIL[i]);
            } else if (i2 == 5) {
                interfaceC139800hG.LJIILLIIL(i, this.LLJJJ[i]);
            }
        }
    }

    @Override // X.InterfaceC139900hH
    public final String LIZIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC139800hG
    public final void LJIIJ(int i, String str) {
        this.LLJJJIL[i] = 4;
        this.LLJJIJIL[i] = str;
    }

    @Override // X.InterfaceC139800hG
    public final void LJIIJJI(int i, long j) {
        this.LLJJJIL[i] = 2;
        this.LLJJIJI[i] = j;
    }

    @Override // X.InterfaceC139800hG
    public final void LJIILLIIL(int i, byte[] bArr) {
        this.LLJJJIL[i] = 5;
        this.LLJJJ[i] = bArr;
    }

    @Override // X.InterfaceC139800hG
    public final void LJIIZILJ(int i) {
        this.LLJJJIL[i] = 1;
    }

    @Override // X.InterfaceC139800hG
    public final void LJJIIJ(double d, int i) {
        this.LLJJJIL[i] = 3;
        this.LLJJIJIIJIL[i] = d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    public final void release() {
        TreeMap<Integer, C355401aw> treeMap = LLJJJJLIIL;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.LLJJJJ), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator<Integer> it = treeMap.descendingKeySet().iterator();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }
}
