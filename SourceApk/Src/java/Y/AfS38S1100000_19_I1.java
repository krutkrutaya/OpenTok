package Y;

import X.02xm;
import X.02y4;
import X.0367;
import X.03C7;
import X.03Iq;
import X.03Ir;
import X.06Q7;
import X.0Eyp;
import X.0TeI;
import X.C195890iiU;
import X.C197280ikj;
import X.EnumC195840iiP;
import android.view.View;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStartFragment;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.CppAgeVerifyResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS38S1100000_19_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS38S1100000_19_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS38S1100000_19_I1 afS38S1100000_19_I1, Object obj) {
        02xm.LIZ("LiveTitleEditDialogFragment@358e.requestUpdateLiveTitle$1");
        Room room = (Room) afS38S1100000_19_I1.l1;
        String str = afS38S1100000_19_I1.s0;
        if (str == null) {
            str = "";
        }
        room.setTitle(str);
        02xm.LIZIZ("LiveTitleEditDialogFragment@358e.requestUpdateLiveTitle$1");
    }

    public static final void accept$1(AfS38S1100000_19_I1 afS38S1100000_19_I1, Object obj) {
        02xm.LIZ("BroadcastStartLiveHelper@359f.refreshAgeVerifyStatus$1");
        CppAgeVerifyResponse.Data data = (CppAgeVerifyResponse.Data) ((BaseResponse) obj).data;
        CppAgeVerificationInfo cppAgeVerificationInfo = data != null ? data.ageVerificationInfo : null;
        if (cppAgeVerificationInfo == null) {
            06Q7.LIZIZ("age_verify_refresh", "requestAgeVerify success but ageVerificationInfo is null");
        } else {
            ((C197280ikj) afS38S1100000_19_I1.l1).LL.Pz1(com.bytedance.android.livesdk.broadcast.CppAgeVerifyResponse.class, cppAgeVerificationInfo);
            boolean z = false;
            EnumC195840iiP enumC195840iiPLIZ = C195890iiU.LIZ(cppAgeVerificationInfo, false);
            if (enumC195840iiPLIZ != null && enumC195840iiPLIZ != EnumC195840iiP.AGE_VERIFIED) {
                z = true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestAgeVerify success, ageVerifyStatus=");
            sbLIZ.append(cppAgeVerificationInfo.ageVerifyStatus);
            sbLIZ.append(", stage=");
            sbLIZ.append(enumC195840iiPLIZ);
            sbLIZ.append(", stillBlocked=");
            sbLIZ.append(z);
            sbLIZ.append(", feStatus=");
            sbLIZ.append(afS38S1100000_19_I1.s0);
            06Q7.LIZIZ("age_verify_refresh", 02y4.LIZIZ(sbLIZ));
            if (z && Intrinsics.LJI(afS38S1100000_19_I1.s0, "success")) {
                C197280ikj c197280ikj = (C197280ikj) afS38S1100000_19_I1.l1;
                if (!c197280ikj.LLJLLL) {
                    c197280ikj.LLJLLL = true;
                    06Q7.LIZIZ("age_verify_refresh", "schedule retry requestAgeVerify after 1000ms");
                    View view = ((C197280ikj) afS38S1100000_19_I1.l1).LLJJIJI.getView();
                    if (view != null) {
                        HandlerHook.viewRemoveCallbacks(view, ((C197280ikj) afS38S1100000_19_I1.l1).LLJZ);
                    }
                    View view2 = ((C197280ikj) afS38S1100000_19_I1.l1).LLJJIJI.getView();
                    if (view2 != null) {
                        HandlerHook.viewPostDelay(view2, ((C197280ikj) afS38S1100000_19_I1.l1).LLJZ, 1000L);
                    }
                }
            }
        }
        02xm.LIZIZ("BroadcastStartLiveHelper@359f.refreshAgeVerifyStatus$1");
    }

    public static final void accept$2(AfS38S1100000_19_I1 afS38S1100000_19_I1, Object obj) {
        0367 r0;
        02xm.LIZ("DrawGuessStartFragment@1c6.onKeyBoardStateChange$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        DrawGuessStartFragment drawGuessStartFragment = (DrawGuessStartFragment) afS38S1100000_19_I1.l1;
        if (((BaseFragment) drawGuessStartFragment).mStatusViewValid && Intrinsics.LJI(afS38S1100000_19_I1.s0, String.valueOf(03Ir.LLJLLIL(drawGuessStartFragment.OY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl4iQ5gQpOwecRDs/gq5lfS27hzRCufHFDtUYeU+muc61pcf9u4X0jRpGUeVoQEsWnzCGLlg6jYQqhM4XIwIKgqkH7lMGBOVb9v/+iC60qtVlGVDAy6FLte0zts+/Qsw/x+tXM+E/Y1Sb+j1v20sWnbg==", (String[]) null))))) {
            DrawGuessStartFragment drawGuessStartFragment2 = (DrawGuessStartFragment) afS38S1100000_19_I1.l1;
            if (!drawGuessStartFragment2.LLJL) {
                boolean z = baseResponse.statusCode == 0;
                drawGuessStartFragment2.RY(afS38S1100000_19_I1.s0, null, z);
                if (z) {
                    DrawGuessStartFragment drawGuessStartFragment3 = (DrawGuessStartFragment) afS38S1100000_19_I1.l1;
                    if (drawGuessStartFragment3.LLJLLIL && ((BaseFragment) drawGuessStartFragment3).mStatusViewValid && (r0 = drawGuessStartFragment3.QY()) != null) {
                        r0.LIZJ();
                        0TeI r2 = 0TeI.LIZ;
                        AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(drawGuessStartFragment3, 903);
                        r2.getClass();
                        0TeI.LJJII(drawGuessStartFragment3, awS540S0100000_19_I1);
                    }
                }
            }
        }
        02xm.LIZIZ("DrawGuessStartFragment@1c6.onKeyBoardStateChange$2");
    }

    public static final void accept$3(AfS38S1100000_19_I1 afS38S1100000_19_I1, Object obj) {
        0Eyp r6;
        02xm.LIZ("DrawGuessStartFragment@1c6.onKeyBoardStateChange$3");
        0Eyp r62 = (Throwable) obj;
        DrawGuessStartFragment drawGuessStartFragment = (DrawGuessStartFragment) afS38S1100000_19_I1.l1;
        String str = afS38S1100000_19_I1.s0;
        String prompt = null;
        if ((r62 instanceof 0Eyp) && (r6 = r62) != null) {
            prompt = r6.getPrompt();
        }
        drawGuessStartFragment.RY(str, prompt, false);
        02xm.LIZIZ("DrawGuessStartFragment@1c6.onKeyBoardStateChange$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
