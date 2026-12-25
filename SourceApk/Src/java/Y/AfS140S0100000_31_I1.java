package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03C7;
import X.05xg;
import X.07zl;
import X.0Chs;
import X.0OSo;
import X.0nqU;
import X.0ydE;
import X.1Hxv;
import X.1Xp3;
import X.AbstractC259600xdA;
import X.C18TZ;
import X.C19LJ;
import X.C19LO;
import X.C259590xd9;
import X.C30898197o;
import X.C3127619Mc;
import X.C3128519Ml;
import X.C3164219a4;
import X.C3188319dx;
import X.C3188719e1;
import X.C3190919eN;
import X.C3216519iV;
import X.C3236719ll;
import X.EnumC3166119aN;
import android.view.MotionEvent;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import com.ss.android.ugc.gamora.editorpro.guide.api.EditorProGuideTargetUserApi;
import com.ss.texturerender.VideoSurface;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sz4.i;
import tz4.b;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AfS140S0100000_31_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS140S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS140S0100000_31_I1(Function1 function1, Function1<? super Boolean, Unit> function12) {
        this.$t = function12;
        switch (function12) {
            case 10:
            case 11:
                this.l0 = function1;
                break;
            default:
                this.l0 = function1;
                break;
        }
    }

    public static final void accept$0(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("EditProMusicController@be56.initV2$2");
        0nqU r4 = (0nqU) obj;
        if (r4 != null) {
            ((C18TZ) afS140S0100000_31_I1.l0).LJIIJJI = 1Hxv.LIZIZ(r4.LIZ);
        }
        02xm.LIZIZ("EditProMusicController@be56.initV2$2");
    }

    public static final void accept$1(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("ChooseVideoCoverViewV2@cff5.<init>$2");
        MotionEvent motionEvent = (MotionEvent) obj;
        ((C3188319dx) afS140S0100000_31_I1.l0).LIZJ(1.2f);
        ((C3188319dx) afS140S0100000_31_I1.l0).LIZIZ(motionEvent);
        C3188319dx c3188319dx = (C3188319dx) afS140S0100000_31_I1.l0;
        0OSo r2 = c3188319dx.LLJJJJ;
        if (r2 != null) {
            c3188319dx.LIZ(motionEvent);
            VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) r2;
            vEChooseVideoCoverFragment.LLLIIIL.removeCallbacksAndMessages(null);
            C30898197o c30898197oLIZJ = C30898197o.LIZJ();
            07zl r0 = vEChooseVideoCoverFragment.LLLIILIL;
            if (r0 != null) {
                r0.LJIJJ().setValue(c30898197oLIZJ);
            }
        }
        02xm.LIZIZ("ChooseVideoCoverViewV2@cff5.<init>$2");
    }

    public static final void accept$10(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("EditorProGuideHelper@9a2e.checkIsTargetUser$requestObservable$1");
        EditorProGuideTargetUserApi.FetchIsEpGuideTargetUserResponse fetchIsEpGuideTargetUserResponse = (EditorProGuideTargetUserApi.FetchIsEpGuideTargetUserResponse) obj;
        if (fetchIsEpGuideTargetUserResponse.status_code != 0 || fetchIsEpGuideTargetUserResponse.isCCCreator() == null) {
            ((Function1) afS140S0100000_31_I1.l0).invoke(Boolean.FALSE);
        } else {
            ((Function1) afS140S0100000_31_I1.l0).invoke(Boolean.valueOf(Intrinsics.LJI(fetchIsEpGuideTargetUserResponse.isCCCreator(), Boolean.TRUE)));
        }
        02xm.LIZIZ("EditorProGuideHelper@9a2e.checkIsTargetUser$requestObservable$1");
    }

    public static final void accept$11(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("EditorProGuideHelper@9a2e.checkIsTargetUser$requestObservable$2");
        ((Function1) afS140S0100000_31_I1.l0).invoke(Boolean.FALSE);
        02xm.LIZIZ("EditorProGuideHelper@9a2e.checkIsTargetUser$requestObservable$2");
    }

    public static final /* synthetic */ void accept$12(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("ServerEffectHelper@a995.sam$io_reactivex_functions_Consumer$0");
        ((Function1) afS140S0100000_31_I1.l0).invoke(obj);
        02xm.LIZIZ("ServerEffectHelper@a995.sam$io_reactivex_functions_Consumer$0");
    }

    public static final void accept$13(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("ChooseVideoCoverViewV2@cff5.<init>$5");
        ((C3188319dx) afS140S0100000_31_I1.l0).LIZJ(1.0f);
        02xm.LIZIZ("ChooseVideoCoverViewV2@cff5.<init>$5");
    }

    public static final void accept$14(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("PcsCourseVideoCreateAwemeTask@f96.execute$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse.status_code == 0) {
            1Xp3 r1 = ((C3190919eN) afS140S0100000_31_I1.l0).LLJJJJJIL;
            if (r1 != null) {
                r1.LJ(baseResponse, false);
            }
        } else {
            ((C3190919eN) afS140S0100000_31_I1.l0).LJIILJJIL(new C3236719ll(null, new 0Chs(baseResponse.status_code)));
        }
        02xm.LIZIZ("PcsCourseVideoCreateAwemeTask@f96.execute$1");
    }

    public static final void accept$15(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("PcsCourseVideoCreateAwemeTask@f96.execute$2");
        ((C3190919eN) afS140S0100000_31_I1.l0).LJIILJJIL(new C3236719ll(null, (Throwable) obj));
        02xm.LIZIZ("PcsCourseVideoCreateAwemeTask@f96.execute$2");
    }

    public static final void accept$2(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment;
        int iNY;
        02xm.LIZ("ChooseVideoCoverViewV2@cff5.<init>$3");
        MotionEvent motionEvent = (MotionEvent) obj;
        ((C3188319dx) afS140S0100000_31_I1.l0).LIZIZ(motionEvent);
        C3188319dx c3188319dx = (C3188319dx) afS140S0100000_31_I1.l0;
        0OSo r3 = c3188319dx.LLJJJJ;
        if (r3 != null && (iNY = (vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) r3).NY(c3188319dx.LIZ(motionEvent))) != vEChooseVideoCoverFragment.LLLLIL) {
            vEChooseVideoCoverFragment.LLLLIL = iNY;
            vEChooseVideoCoverFragment.LLLILZJ = true;
            C30898197o c30898197oLIZIZ = C30898197o.LIZIZ(iNY);
            07zl r0 = vEChooseVideoCoverFragment.LLLIILIL;
            if (r0 != null) {
                r0.LJIJJ().setValue(c30898197oLIZIZ);
            }
            vEChooseVideoCoverFragment.iZ();
            if (vEChooseVideoCoverFragment.LLJJJJ.getVisibility() == 0) {
                vEChooseVideoCoverFragment.LLJJJJ.setBackground(null);
                vEChooseVideoCoverFragment.LLJJJJJIL.setBackground(null);
                00fM.S4(vEChooseVideoCoverFragment.LLJJJJJIL, 0.5f);
            }
            vEChooseVideoCoverFragment.LLLLIILLL = true;
        }
        02xm.LIZIZ("ChooseVideoCoverViewV2@cff5.<init>$3");
    }

    public static final void accept$3(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("ChooseVideoCoverViewV2@cff5.<init>$4");
        MotionEvent motionEvent = (MotionEvent) obj;
        ((C3188319dx) afS140S0100000_31_I1.l0).LIZJ(1.0f);
        ((C3188319dx) afS140S0100000_31_I1.l0).LIZIZ(motionEvent);
        C3188319dx c3188319dx = (C3188319dx) afS140S0100000_31_I1.l0;
        0OSo r4 = c3188319dx.LLJJJJ;
        if (r4 != null) {
            float fLIZ = c3188319dx.LIZ(motionEvent);
            VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) r4;
            ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1 = new ARunnableS80S0100000_31_I1(vEChooseVideoCoverFragment, 79);
            07zl r0 = vEChooseVideoCoverFragment.LLLIILIL;
            if (r0 != null && r0.LJJJI() != null) {
                vEChooseVideoCoverFragment.LLLIILIL.LJJJI().LJIIJJI(new C3188719e1(vEChooseVideoCoverFragment, aRunnableS80S0100000_31_I1));
            }
            vEChooseVideoCoverFragment.LLLLIILLL = true;
            vEChooseVideoCoverFragment.bZ(fLIZ, true);
        }
        02xm.LIZIZ("ChooseVideoCoverViewV2@cff5.<init>$4");
    }

    public static final void accept$4(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("StaticImageVideoAutoMusicLoader@362b.load$9");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load music onError ");
        sbLIZ.append(th);
        05xg.LJIILIIL("MusicCapsuleProcessTracker", 02y4.LIZIZ(sbLIZ));
        if (th != null && c0.LJJIJIIJI(th.toString(), "time out", false)) {
            long j = ((C3127619Mc) afS140S0100000_31_I1.l0).LJIIIZ;
            C3128519Ml c3128519Ml = new C3128519Ml();
            C3164219a4.LIZ = c3128519Ml;
            String value = EnumC3166119aN.TIME_OUT.getValue();
            value.toString();
            c3128519Ml.LIZ = value;
            C3128519Ml c3128519Ml2 = C3164219a4.LIZ;
            if (c3128519Ml2 != null) {
                c3128519Ml2.LIZIZ = true;
            }
            if (j != -1 && c3128519Ml2 != null) {
                c3128519Ml2.LIZJ = System.currentTimeMillis() - j;
            }
        }
        0ydE.LIZ(((C3127619Mc) afS140S0100000_31_I1.l0).LJI, new C19LO(C19LJ.FAIL, null, 2));
        02xm.LIZIZ("StaticImageVideoAutoMusicLoader@362b.load$9");
    }

    public static final void accept$5(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("CameraLayoutNLEComponent@3d54.onCreate$3");
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", "After throttleLatest, really commit");
        ((C3216519iV) afS140S0100000_31_I1.l0).a4().commit();
        02xm.LIZIZ("CameraLayoutNLEComponent@3d54.onCreate$3");
    }

    public static final void accept$6(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("CameraLayoutNLEComponent@3d54.onCreate$4");
        ((C3216519iV) afS140S0100000_31_I1.l0).A4((AbstractC259600xdA) ((Pair) obj).getFirst());
        02xm.LIZIZ("CameraLayoutNLEComponent@3d54.onCreate$4");
    }

    public static final void accept$7(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        02xm.LIZ("CameraLayoutNLEComponent@3d54.onCreate$5");
        if (((C3216519iV) afS140S0100000_31_I1.l0).LLJLLL.LIZ(2, 0)) {
            ((C3216519iV) afS140S0100000_31_I1.l0).r3();
        }
        02xm.LIZIZ("CameraLayoutNLEComponent@3d54.onCreate$5");
    }

    public static final void accept$8(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        INLEPlayer playerApi;
        02xm.LIZ("CameraLayoutNLEComponent@3d54.onCreate$6");
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", "really seek and play");
        b bVar = ((C3216519iV) afS140S0100000_31_I1.l0).LLJZIJLIL;
        if (bVar != null && (playerApi = bVar.getPlayerApi()) != null) {
            ((i) playerApi).seekTime(0L);
        }
        ((C3216519iV) afS140S0100000_31_I1.l0).play();
        02xm.LIZIZ("CameraLayoutNLEComponent@3d54.onCreate$6");
    }

    public static final void accept$9(AfS140S0100000_31_I1 afS140S0100000_31_I1, Object obj) {
        INLEPlayer playerApi;
        02xm.LIZ("CameraLayoutNLEComponent@3d54.onCreate$7");
        C259590xd9.LJIIIZ("CameraLayoutNLEComponent", "really pause");
        b bVar = ((C3216519iV) afS140S0100000_31_I1.l0).LLJZIJLIL;
        if (bVar != null && (playerApi = bVar.getPlayerApi()) != null) {
            ((i) playerApi).pause();
        }
        02xm.LIZIZ("CameraLayoutNLEComponent@3d54.onCreate$7");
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
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
        }
    }
}
