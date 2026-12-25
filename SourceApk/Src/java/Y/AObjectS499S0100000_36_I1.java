package Y;

import X.00fM;
import X.02y4;
import X.06D5;
import X.06Q7;
import X.0J9T;
import X.0PZp;
import X.0PZq;
import X.0PnL;
import X.0Sfh;
import X.0Sko;
import X.0T3n;
import X.0Vio;
import X.0Vip;
import X.17Hd;
import X.C030D;
import X.C030F;
import X.C191051JDu;
import X.C191811JGs;
import X.C1JN4;
import X.C1JN9;
import X.C1JOY;
import X.C1K5Z;
import X.C200271Jh5;
import X.C203511JmJ;
import X.C204911JoZ;
import X.C213301K5a;
import X.C213311K5b;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.graphics.Color;
import com.bytedance.android.live.broadcast.api.FloatWindowCoHostEvent;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromote3PhotoWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.room.GoLiveCardPicture;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AObjectS499S0100000_36_I1 implements Function2 {
    public final int $t;
    public Object l0;

    public AObjectS499S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS499S0100000_36_I1 aObjectS499S0100000_36_I1, Object obj, Object obj2) {
        Object c030f;
        Object c030f2;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        LivePromote3PhotoWidget livePromote3PhotoWidget = (LivePromote3PhotoWidget) aObjectS499S0100000_36_I1.l0;
        livePromote3PhotoWidget.getClass();
        try {
            c030f = Integer.valueOf(Color.parseColor(((GoLiveCardPicture) livePromote3PhotoWidget.LLJJJIL.pictures.get(iIntValue)).bgColor));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Integer num = (Integer) c030f;
        if (num != null) {
            int iIntValue3 = num.intValue();
            try {
                c030f2 = Integer.valueOf(Color.parseColor(((GoLiveCardPicture) livePromote3PhotoWidget.LLJJJIL.pictures.get(iIntValue2)).bgColor));
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Integer num2 = (Integer) (C030D.m7isFailureimpl(c030f2) ? null : c030f2);
            if (num2 != null) {
                ObjectAnimator objectAnimatorOfArgb = ObjectAnimator.ofArgb(livePromote3PhotoWidget.LLLIIII, "backgroundColor", iIntValue3, num2.intValue());
                objectAnimatorOfArgb.setEvaluator(new ArgbEvaluator());
                objectAnimatorOfArgb.setDuration(350L);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(livePromote3PhotoWidget.LLLII, "alpha", 1.0f, 0.3f);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(livePromote3PhotoWidget.LLLII, "alpha", 0.3f, 1.0f);
                objectAnimatorOfFloat.addListener(new ALAdapterS2S0101000_36_I1(livePromote3PhotoWidget, iIntValue2, 2));
                long j = 350 / 2;
                objectAnimatorOfFloat.setDuration(j);
                objectAnimatorOfFloat2.setDuration(j);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.play(objectAnimatorOfArgb).with(objectAnimatorOfFloat).before(objectAnimatorOfFloat2);
                animatorSet.start();
            }
        }
        LivePromote3PhotoWidget livePromote3PhotoWidget2 = (LivePromote3PhotoWidget) aObjectS499S0100000_36_I1.l0;
        livePromote3PhotoWidget2.LLLFZ.removeCallbacks(livePromote3PhotoWidget2.LLLIIIIL);
        LivePromote3PhotoWidget livePromote3PhotoWidget3 = (LivePromote3PhotoWidget) aObjectS499S0100000_36_I1.l0;
        00fM.LJJZZI(livePromote3PhotoWidget3.LLLFFI, livePromote3PhotoWidget3.LLLFZ, livePromote3PhotoWidget3.LLLIIIIL);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS499S0100000_36_I1 aObjectS499S0100000_36_I1, Object obj, Object obj2) {
        ((C191811JGs) aObjectS499S0100000_36_I1.l0).LJ(((0Vip) ((C191051JDu) obj2).LIZ).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS499S0100000_36_I1 aObjectS499S0100000_36_I1, Object obj, Object obj2) {
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS499S0100000_36_I1.l0;
        C191051JDu c191051JDu = (C191051JDu) obj2;
        c203511JmJ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChannelChange,  ");
        sbLIZ.append(((0Vio) c191051JDu.LIZ).LIZ);
        06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        0T3n r2 = ((0PZp) c203511JmJ).mView;
        if (r2 != null) {
            if (((0Vio) c191051JDu.LIZ).LIZ) {
                ((0PZp) c203511JmJ).mView.yY0(new C1JN4(r2.Af1(4) ? C1JN9.AUDIENCE_IN_ROOM_NORMAL : C1JN9.AUDIENCE_IN_ROOM_LINKMIC_ONLINE, 3), false);
            } else {
                r2.vt1(1L);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$3(AObjectS499S0100000_36_I1 aObjectS499S0100000_36_I1, Object obj, Object obj2) {
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS499S0100000_36_I1.l0;
        c203511JmJ.getClass();
        C1K5Z c1k5z = (C1K5Z) ((C191051JDu) obj2).LIZ;
        if (c1k5z.LIZ == 0) {
            DataChannel dataChannel = ((0PZq) c203511JmJ).dataChannel;
            if (dataChannel != null) {
                dataChannel.Ua3(FloatWindowCoHostEvent.class);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceiveInvitationNewArc,  ");
            sbLIZ.append(c1k5z.hashCode());
            06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
            0T3n r0 = ((0PZp) c203511JmJ).mView;
            if (r0 != null) {
                r0.b63(c1k5z);
            }
            C1JOY.LIZ("reentrant_join_msg");
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onReceiveApplyNewArc,  ");
            sbLIZ2.append(c1k5z.hashCode());
            sbLIZ2.append("   channelId = ");
            sbLIZ2.append(0J9T.LJI().LJIIL().getChannelId());
            06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
            0T3n r02 = ((0PZp) c203511JmJ).mView;
            if (r02 != null) {
                r02.bN1(c1k5z);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$4(AObjectS499S0100000_36_I1 aObjectS499S0100000_36_I1, Object obj, Object obj2) {
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS499S0100000_36_I1.l0;
        C191051JDu c191051JDu = (C191051JDu) obj2;
        if (((0PZp) c203511JmJ).mView != null) {
            if (((C213311K5b) c191051JDu.LIZ).LIZ == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCancelInviteNewArc,  ");
                sbLIZ.append(c191051JDu.hashCode());
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
                ((0PZp) c203511JmJ).mView.NA2();
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onCancelApplyNewArc,  ");
                sbLIZ2.append(c191051JDu.hashCode());
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                ((0PZp) c203511JmJ).mView.W03();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$5(AObjectS499S0100000_36_I1 aObjectS499S0100000_36_I1, Object obj, Object obj2) {
        17Hd r0;
        C203511JmJ c203511JmJ = (C203511JmJ) aObjectS499S0100000_36_I1.l0;
        C191051JDu c191051JDu = (C191051JDu) obj2;
        c203511JmJ.getClass();
        C213301K5a c213301K5a = (C213301K5a) c191051JDu.LIZ;
        int i = c213301K5a.LIZIZ;
        0Sfh r02 = 0J9T.LJII().e(c213301K5a.LIZJ);
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r02 != null && (r0 = r02.LJIJJLI) != null) {
            strLIZIZ = 0Sko.LIZIZ(r0.LIZ, r0.LIZIZ);
        }
        if (((0PZp) c203511JmJ).mView != null) {
            if (c213301K5a.LIZ == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceiveReplyNewArc,  ");
                sbLIZ.append(c213301K5a.hashCode());
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
                ((0PZp) c203511JmJ).mView.kf1(i, CertProviderManagerKt.findCert("bpea-linkmic_linkcontrolpresenter_onreceivereply_group", 1476788233), strLIZIZ, c213301K5a.LJI);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onReceivePermitApplyNewArc,  ");
                sbLIZ2.append(c191051JDu.hashCode());
                sbLIZ2.append("   channelId = ");
                sbLIZ2.append(0J9T.LJI().LJIIL().getChannelId());
                06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ2));
                ((0PZp) c203511JmJ).mView.vv2(i);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$6(AObjectS499S0100000_36_I1 aObjectS499S0100000_36_I1, Object obj, Object obj2) {
        0PnL r4 = (0PnL) obj;
        C191051JDu c191051JDu = (C191051JDu) obj2;
        C200271Jh5 c200271Jh5 = ((C203511JmJ) aObjectS499S0100000_36_I1.l0).LLLIIIL;
        if (c200271Jh5 != null) {
            c200271Jh5.LIZIZ(UserService.getInstance().user().getCurrentUserId(), r4, (C204911JoZ) c191051JDu.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS499S0100000_36_I1 aObjectS499S0100000_36_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((Boolean) ((06D5) aObjectS499S0100000_36_I1.l0).LIZIZ.invoke(obj, obj2)).booleanValue());
    }

    public static final Object invoke$8(AObjectS499S0100000_36_I1 aObjectS499S0100000_36_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((Boolean) ((06D5) aObjectS499S0100000_36_I1.l0).LIZIZ.invoke(obj, obj2)).booleanValue());
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            default:
                return null;
        }
    }
}
