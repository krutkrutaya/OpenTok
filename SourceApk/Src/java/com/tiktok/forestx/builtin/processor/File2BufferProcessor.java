package com.tiktok.forestx.builtin.processor;

import X.02zF;
import X.02zH;
import X.0C5f;
import X.0C6A;
import X.0CWv;
import X.0CWx;
import X.0Can;
import X.0CcB;
import X.0CcU;
import X.1E5X;
import X.AbstractC34070ErZ;
import X.C06100Dmk;
import X.C0DeY;
import X.C0EYM;
import X.C28990EjN;
import X.C29040EjS;
import X.C42960FEc;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.tiktok.forestx.builtin.processor.File2BufferProcessor;
import java.io.File;
import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

@C0EYM(inputClass = File.class, outputClass = ByteBuffer.class)
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class File2BufferProcessor extends 0C6A<File, ByteBuffer> {
    public static final C28990EjN LJI = new C28990EjN();
    public static final 02zH<File2BufferProcessor> LJII = 02zF.LIZJ(new C29040EjS());
    public final AbstractC34070ErZ LIZJ;
    public final String LIZLLL;
    public final ConcurrentHashMap<PhantomReference<ByteBuffer>, Long> LJ;
    public final ReferenceQueue<ByteBuffer> LJFF;

    public File2BufferProcessor(AbstractC34070ErZ abstractC34070ErZ, String str) {
        super(File.class, ByteBuffer.class);
        this.LIZJ = abstractC34070ErZ;
        this.LIZLLL = str;
        this.LJ = new ConcurrentHashMap<>();
        this.LJFF = new ReferenceQueue<>();
        new BPEAThread(new Runnable() { // from class: X.0Erp
            public final void LIZ() throws InterruptedException {
                Reference<? extends ByteBuffer> referenceRemove = this.LL.LJFF.remove();
                while (referenceRemove != null) {
                    Long l = (Long) 03ls.LIZJ(this.LL.LJ).remove(referenceRemove);
                    if (l != null) {
                        File2BufferProcessor file2BufferProcessor = this.LL;
                        file2BufferProcessor.LIZJ.LIZIZ(l.longValue());
                    }
                    referenceRemove = this.LL.LJFF.remove();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("File2BufferProcessor@fa96.clean$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("File2BufferProcessor@fa96.clean$1");
                }
                02xm.LIZIZ("File2BufferProcessor@fa96.clean$1");
            }
        }).start();
    }

    public static final native void freeMemory(long j);

    public static final native long[] readFileToNativeMemory(String str);

    public final int LIZIZ() {
        0C5f.LIZ.getClass();
        return 0C5f.LJIIL ? 3 : 100;
    }

    public final boolean LIZJ(C42960FEc c42960FEc) {
        return !C06100Dmk.LIZ();
    }

    public final boolean LJFF(0CWv r2) {
        return false;
    }

    public final void LJI(0CWv r8, 0CWx r9, 0Can r10, 0CcU r11, 0CcB r12, Function1 function1) {
        try {
            Pair<ByteBuffer, Long> pairLIZ = this.LIZJ.LIZ(((File) r11.LIZ).getAbsolutePath());
            if (pairLIZ == null) {
                function1.invoke((Object) null);
                return;
            }
            ByteBuffer byteBuffer = (ByteBuffer) pairLIZ.getFirst();
            long jLongValue = ((Number) pairLIZ.getSecond()).longValue();
            this.LJ.put(new PhantomReference<>(byteBuffer, this.LJFF), Long.valueOf(jLongValue));
            function1.invoke(new 0CcB(new 1E5X(byteBuffer), (C0DeY) null));
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "unknown error";
            }
            r9.LIZIZ(0, message);
            function1.invoke((Object) null);
        }
    }

    public final /* bridge */ /* synthetic */ boolean LJIIIIZZ(Object obj) {
        return LIZJ((C42960FEc) obj);
    }

    public final String getName() {
        return this.LIZLLL;
    }
}
