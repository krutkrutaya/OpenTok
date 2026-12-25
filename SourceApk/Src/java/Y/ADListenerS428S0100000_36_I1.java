package Y;

import X.02y4;
import X.06Q7;
import X.0AFA;
import X.0HDc;
import X.0HDk;
import X.0J9T;
import X.0Sfh;
import X.0dep;
import X.0sWU;
import X.0spC;
import X.AnonymousClass0305;
import X.C030D;
import X.C03SI;
import X.C046Z;
import X.C196021JWx;
import X.C198621JeQ;
import X.C198721Jea;
import X.C1JX9;
import X.C219651KTl;
import X.C227841KkS;
import X.C227871KkV;
import X.C229951Knr;
import X.C232961Ksi;
import X.C232971Ksj;
import X.C233101Ksw;
import X.C238361L3k;
import android.animation.AnimatorSet;
import android.content.DialogInterface;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.TemplateFragment;
import com.bytedance.android.livesdk.broadcast.PerceptionDialogDismissedChannel;
import com.bytedance.android.livesdk.widget.LiveDetectInfoView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ADListenerS428S0100000_36_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS428S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ArrayList arrayList;
        String strLJJLIIIJLJLI;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        List list;
        06Q7.LIZIZ("PrepareCoordinator", "teamMate dialog dismiss callback");
        C196021JWx c196021JWx = (C196021JWx) aDListenerS428S0100000_36_I1.l0;
        c196021JWx.getClass();
        0HDc.Nb.LJFF(Long.valueOf(0J9T.LJII().getChannelId()));
        C198621JeQ c198621JeQ = c196021JWx.LIZLLL;
        if (c198621JeQ == null || (mutableLiveData = c198621JeQ.LJFF) == null || (map = (Map) mutableLiveData.getValue()) == null || (list = (List) map.get(Boolean.TRUE)) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save last selected member ---");
        sbLIZ.append(arrayList != null ? C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62) : null);
        06Q7.LJ("PrepareCoordinator", 02y4.LIZIZ(sbLIZ));
        0AFA r1 = 0HDc.Mb;
        if (arrayList == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62)) == null) {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.LJFF(strLJJLIIIJLJLI);
        ((C196021JWx) aDListenerS428S0100000_36_I1.l0).LJ.invoke();
    }

    public static final void onDismiss$1(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((C227871KkV) aDListenerS428S0100000_36_I1.l0).LIZIZ();
        C227841KkS c227841KkS = ((C227871KkV) aDListenerS428S0100000_36_I1.l0).LJIIJ;
        if (c227841KkS != null) {
            AnimatorSet animatorSet = c227841KkS.LJIIIZ;
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
            }
            AnimatorSet animatorSet2 = c227841KkS.LJIIIZ;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            c227841KkS.LJIIIZ = null;
        }
        C227871KkV c227871KkV = (C227871KkV) aDListenerS428S0100000_36_I1.l0;
        c227871KkV.LJIIJ = null;
        c227871KkV.LJI = null;
    }

    public static final void onDismiss$10(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS428S0100000_36_I1.l0).invoke();
    }

    public static final void onDismiss$11(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((C233101Ksw) aDListenerS428S0100000_36_I1.l0).LLJJJJLIIL.invoke(Boolean.TRUE);
    }

    public static final void onDismiss$12(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((C219651KTl) aDListenerS428S0100000_36_I1.l0).LJFF = false;
    }

    public static final void onDismiss$13(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((C219651KTl) aDListenerS428S0100000_36_I1.l0).getClass();
        0HDk.S5.LIZJ(Double.valueOf(C219651KTl.LIZIZ() + 1));
        0HDk.T5.LIZJ(Double.valueOf(System.currentTimeMillis()));
        ((C219651KTl) aDListenerS428S0100000_36_I1.l0).LJFF = false;
    }

    public static final void onDismiss$14(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((C238361L3k) aDListenerS428S0100000_36_I1.l0).notifyDataSetChanged();
    }

    public static final void onDismiss$15(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        if (((C046Z) aDListenerS428S0100000_36_I1.l0).isActive()) {
            C046Z c046z = (C046Z) aDListenerS428S0100000_36_I1.l0;
            Boolean bool = Boolean.FALSE;
            C030D.m2constructorimpl(bool);
            c046z.resumeWith(bool);
        }
    }

    public static final void onDismiss$16(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS428S0100000_36_I1.l0).invoke();
    }

    public static final void onDismiss$17(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((C1JX9) aDListenerS428S0100000_36_I1.l0).LJ.invoke();
    }

    public static final void onDismiss$18(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS428S0100000_36_I1.l0).invoke();
    }

    public static final void onDismiss$19(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS428S0100000_36_I1.l0).invoke();
    }

    public static final void onDismiss$2(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS428S0100000_36_I1.l0).invoke();
    }

    public static final void onDismiss$3(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        0spC r0;
        C232961Ksi c232961Ksi;
        C232971Ksj c232971Ksj = ((TemplateFragment) aDListenerS428S0100000_36_I1.l0).LL;
        if (((c232971Ksj == null || (c232961Ksi = c232971Ksj.LJ) == null) ? null : c232961Ksi.LIZIZ) != 0dep.REOPEN_TEXTHEADER_PAGE || (r0 = 0sWU.LIZIZ()) == null) {
            return;
        }
        r0.LJIILJJIL();
    }

    public static final void onDismiss$4(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        DataChannel dataChannel = ((C229951Knr) aDListenerS428S0100000_36_I1.l0).LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Pz1(PerceptionDialogDismissedChannel.class, Boolean.TRUE);
        }
    }

    public static final void onDismiss$5(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((LiveDetectInfoView) aDListenerS428S0100000_36_I1.l0).LLJJJJJIL = null;
    }

    public static final void onDismiss$6(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((C198721Jea) aDListenerS428S0100000_36_I1.l0).LJIIL.invoke();
    }

    public static final void onDismiss$7(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((C198721Jea) aDListenerS428S0100000_36_I1.l0).LJIIL.invoke();
    }

    public static final void onDismiss$8(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((C198721Jea) aDListenerS428S0100000_36_I1.l0).LJIIL.invoke();
    }

    public static final void onDismiss$9(ADListenerS428S0100000_36_I1 aDListenerS428S0100000_36_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS428S0100000_36_I1.l0).invoke();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
            case 9:
                onDismiss$9(this, dialogInterface);
                break;
            case 10:
                onDismiss$10(this, dialogInterface);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onDismiss$11(this, dialogInterface);
                break;
            case 12:
                onDismiss$12(this, dialogInterface);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onDismiss$13(this, dialogInterface);
                break;
            case 14:
                onDismiss$14(this, dialogInterface);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onDismiss$15(this, dialogInterface);
                break;
            case 16:
                onDismiss$16(this, dialogInterface);
                break;
            case 17:
                onDismiss$17(this, dialogInterface);
                break;
            case 18:
                onDismiss$18(this, dialogInterface);
                break;
            case 19:
                onDismiss$19(this, dialogInterface);
                break;
        }
    }
}
