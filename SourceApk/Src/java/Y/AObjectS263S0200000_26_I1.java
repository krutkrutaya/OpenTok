package Y;

import X.00fM;
import X.02y4;
import X.04QJ;
import X.0GHi;
import X.0aUQ;
import X.1VpS;
import X.1VpV;
import X.AbstractC252660xRy;
import X.C238230x4h;
import X.C257350xZX;
import X.C257360xZY;
import X.C262910xiV;
import X.C272110xxL;
import X.InterfaceC250700xOo;
import X.InterfaceC257400xZc;
import X.InterfaceC258000xaa;
import android.app.Activity;
import android.content.Intent;
import android.os.Looper;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.asve.recorder.RecorderConcatResult;
import com.ss.android.ugc.aweme.framework.services.IStickerService;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS263S0200000_26_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS263S0200000_26_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS263S0200000_26_I1 aObjectS263S0200000_26_I1, Object obj) {
        AbstractC252660xRy abstractC252660xRy = (AbstractC252660xRy) aObjectS263S0200000_26_I1.l0;
        IStickerService.FaceSticker faceSticker = (IStickerService.FaceSticker) aObjectS263S0200000_26_I1.l1;
        InterfaceC250700xOo interfaceC250700xOo = (InterfaceC250700xOo) obj;
        abstractC252660xRy.getClass();
        if (C262910xiV.LIZ(faceSticker.tags) || !faceSticker.tags.contains("transfer_touch")) {
            List list = faceSticker.types;
            boolean z = list != null && list.contains("AR");
            List list2 = faceSticker.requirements;
            boolean z2 = list2 != null && list2.contains("AR");
            if (z || z2) {
                TikTokCameraBaseGroupScene tikTokCameraBaseGroupSceneLIZ = 0aUQ.LIZ(abstractC252660xRy);
                if (tikTokCameraBaseGroupSceneLIZ instanceof TikTokCameraBaseGroupScene) {
                    interfaceC250700xOo.ah0(new 1VpS(abstractC252660xRy.videoRecorder(), new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) tikTokCameraBaseGroupSceneLIZ.LLLLLILLIL().Kg1().getLayoutParams())));
                }
            } else if (C262910xiV.LIZ(faceSticker.types) || !faceSticker.types.contains("TouchGes")) {
                interfaceC250700xOo.ah0(new C238230x4h());
            } else {
                TikTokCameraBaseGroupScene tikTokCameraBaseGroupSceneLIZ2 = 0aUQ.LIZ(abstractC252660xRy);
                if (tikTokCameraBaseGroupSceneLIZ2 instanceof TikTokCameraBaseGroupScene) {
                    interfaceC250700xOo.ah0(new 1VpS(abstractC252660xRy.videoRecorder(), new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) tikTokCameraBaseGroupSceneLIZ2.LLLLLILLIL().Kg1().getLayoutParams())));
                }
            }
        } else {
            interfaceC250700xOo.ah0(new 1VpV(((Scene) abstractC252660xRy).mActivity, abstractC252660xRy.videoRecorder()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS263S0200000_26_I1 aObjectS263S0200000_26_I1, Object obj) {
        C272110xxL.LJIIJ((Activity) aObjectS263S0200000_26_I1.l0, (Intent) aObjectS263S0200000_26_I1.l1, (List) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS263S0200000_26_I1 aObjectS263S0200000_26_I1, Object obj) {
        C257350xZX c257350xZX = (C257350xZX) aObjectS263S0200000_26_I1.l0;
        InterfaceC257400xZc interfaceC257400xZc = (InterfaceC257400xZc) aObjectS263S0200000_26_I1.l1;
        RecorderConcatResult recorderConcatResult = (RecorderConcatResult) obj;
        c257350xZX.getClass();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraVideoRecorder executeAsync concatasync result ");
        sbLIZ.append(recorderConcatResult.ret);
        r2.i(02y4.LIZIZ(sbLIZ));
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS31S0300000_26_I1(c257350xZX, interfaceC257400xZc, recorderConcatResult, 12));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS263S0200000_26_I1 aObjectS263S0200000_26_I1, Object obj) {
        C257350xZX c257350xZX = (C257350xZX) aObjectS263S0200000_26_I1.l0;
        InterfaceC257400xZc interfaceC257400xZc = (InterfaceC257400xZc) aObjectS263S0200000_26_I1.l1;
        RecorderConcatResult recorderConcatResult = (RecorderConcatResult) obj;
        c257350xZX.getClass();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraVideoRecorder concatWithReleaseGPUResource concatAsync result ");
        sbLIZ.append(recorderConcatResult.ret);
        r2.i(02y4.LIZIZ(sbLIZ));
        String str = recorderConcatResult.videoPath;
        String str2 = recorderConcatResult.audioPath;
        int i = recorderConcatResult.ret;
        InterfaceC258000xaa interfaceC258000xaa = c257350xZX.LJ;
        if (interfaceC258000xaa != null) {
            interfaceC258000xaa.LJJLIIIJLLLLLLLZ(new C257360xZY(c257350xZX, interfaceC257400xZc, str, str2, i));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
