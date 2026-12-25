package X;

import X.02xm;
import X.C269450xt3;
import X.C269550xtD;
import X.InterfaceC269540xtC;
import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$1;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$2;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269550xtD {
    public final InterfaceC269610xtJ LIZ;
    public final Context LIZIZ;
    public final int LIZJ;
    public final C269450xt3 LIZLLL;
    public final boolean LJ;
    public UploadPicStickerManager$initHandler$1 LJFF;
    public final HandlerThread LJI;
    public UploadPicStickerManager$initHandler$2 LJII;
    public InterfaceC269540xtC LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public final C281640yUi LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$1] */
    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$2] */
    public C269550xtD(InterfaceC269610xtJ interfaceC269610xtJ, Context context, int i, C269450xt3 c269450xt3, boolean z) {
        this.LIZ = interfaceC269610xtJ;
        this.LIZIZ = context;
        this.LIZJ = i;
        this.LIZLLL = c269450xt3;
        this.LJ = z;
        HandlerThread handlerThread = new HandlerThread("pixaloop_work");
        this.LJI = handlerThread;
        new C281640yUi(this, 11);
        this.LJIIJJI = new C281640yUi(this, 12);
        handlerThread.start();
        final Looper looperQ2 = 00fM.Q2(handlerThread);
        this.LJFF = new BPEAHandler(looperQ2) { // from class: com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$1
            /* JADX WARN: Removed duplicated region for block: B:117:0x0096 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:32:0x00ba  */
            /* JADX WARN: Removed duplicated region for block: B:98:0x00c4 A[SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void handleMessage(android.os.Message r26) {
                /*
                    Method dump skipped, instructions count: 323
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$1.handleMessage(android.os.Message):void");
            }
        };
        this.LJII = new BPEAHandler(Looper.getMainLooper()) { // from class: com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$2
            public final void handleMessage(Message message) {
                InterfaceC269540xtC interfaceC269540xtC;
                02xm.LIZ("UploadPicStickerManager@2a59.initHandler$2");
                int i2 = message.what;
                if (i2 == 1001) {
                    ArrayList arrayList = new ArrayList();
                    if (HandlerHook.getMessageObj(message.obj) != null) {
                        arrayList = (ArrayList) HandlerHook.getMessageObj(message.obj);
                    }
                    InterfaceC269540xtC interfaceC269540xtC2 = this.LL.LJIIIIZZ;
                    if (interfaceC269540xtC2 != null) {
                        interfaceC269540xtC2.LIZIZ(arrayList);
                    }
                } else if (i2 == 1002) {
                    C269450xt3 c269450xt32 = (C269450xt3) HandlerHook.getMessageObj(message.obj);
                    C269550xtD c269550xtD = this.LL;
                    String str = c269550xtD.LJIIIZ;
                    if (str != null && Intrinsics.LJI(str, c269450xt32.LIZLLL)) {
                        InterfaceC269540xtC interfaceC269540xtC3 = c269550xtD.LJIIIIZZ;
                        if (interfaceC269540xtC3 != null) {
                            interfaceC269540xtC3.LIZLLL(c269450xt32);
                        }
                        if (!TextUtils.isEmpty(c269450xt32.LIZIZ) && Intrinsics.LJI(c269450xt32.LIZIZ, c269550xtD.LJIIJ) && (interfaceC269540xtC = c269550xtD.LJIIIIZZ) != null) {
                            interfaceC269540xtC.LIZJ();
                        }
                    }
                }
                02xm.LIZIZ("UploadPicStickerManager@2a59.initHandler$2");
            }
        };
    }

    public final void LIZ() {
        this.LJI.quitSafely();
        BPEAHandler bPEAHandler = this.LJII;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }

    public final void LIZIZ() {
        BPEAHandler bPEAHandler = this.LJFF;
        if (bPEAHandler == null) {
            bPEAHandler = null;
        }
        00fM.LJJZZIII(bPEAHandler, 1001);
    }
}
