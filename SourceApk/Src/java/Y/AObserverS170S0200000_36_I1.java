package Y;

import X.00fM;
import X.02y4;
import X.04oH;
import X.05Kr;
import X.06Q7;
import X.0H7a;
import X.0YL5;
import X.0YLK;
import X.0tdm;
import X.AbstractC198661JeU;
import X.C031L;
import X.C03CW;
import X.C198061JdW;
import X.C198651JeT;
import X.C198711JeZ;
import X.C198721Jea;
import X.C198741Jec;
import X.C198751Jed;
import X.C198761Jee;
import X.C198771Jef;
import X.C198931Jev;
import X.C199081JfA;
import X.C1JWA;
import X.C1LS3;
import X.C200711Jhn;
import X.C227701KkE;
import X.C244571LRh;
import X.C244581LRi;
import X.EnumC195451JUs;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.liveinteract.match.model.BattleInviteResult;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.TwoMatchInviterFragment;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateConfirmationFragment;
import com.ss.android.ugc.aweme.compliance.agegate.coarsetonarrow.AgeGateExistingStartFragment;
import com.tts.oecverify.BdTuring;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AObserverS170S0200000_36_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS170S0200000_36_I1(Object obj, MediatorLiveData<C199081JfA> mediatorLiveData, C198771Jef c198771Jef) {
        this.$t = c198771Jef;
        this.l0 = obj;
        this.l1 = mediatorLiveData;
    }

    public static final void onChanged$0(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        C244571LRh c244571LRh = (C244571LRh) aObserverS170S0200000_36_I1.l0;
        if (c244571LRh.LLLIIIL || obj == null) {
            return;
        }
        c244571LRh.LLLIIIL = true;
        c244571LRh.LLJJJ.load(2131380148, ((IBillboardService) aObserverS170S0200000_36_I1.l1).oR2(c244571LRh.LLJJJJLIIL));
    }

    public static final void onChanged$1(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        C244581LRi c244581LRi = (C244581LRi) aObserverS170S0200000_36_I1.l0;
        if (c244581LRi.LLLI || obj == null) {
            return;
        }
        c244581LRi.LLLI = true;
        c244581LRi.LLJJJIL.load(2131380148, ((IBillboardService) aObserverS170S0200000_36_I1.l1).oR2(c244581LRi.LLJJL));
    }

    public static final void onChanged$10(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) throws JSONException {
        C198741Jec c198741Jec = (C198741Jec) obj;
        if (c198741Jec.LIZ != null) {
            06Q7.LIZIZ("TwoMatchInviterCoordinator", "registerCallbacksAndSendInvite: inviteSuccess");
            ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LJJJJLL(c198741Jec.LIZ, (EnumC195451JUs) aObserverS170S0200000_36_I1.l1);
        }
        Throwable th = c198741Jec.LIZIZ;
        if (th != null) {
            if (th instanceof C198931Jev) {
                C198931Jev c198931Jev = (C198931Jev) th;
                ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LIZIZ(c198931Jev.getBattleId(), Long.valueOf(c198931Jev.getInviteeId()));
            }
            ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LJJJJLI(th, false);
        }
        if (c198741Jec.LIZJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerCallbacksAndSendInvite: cancelSuccess = ");
            sbLIZ.append(c198741Jec.LIZJ);
            06Q7.LIZIZ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
            ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LJJJJL(c198741Jec.LIZJ);
        }
        if (c198741Jec.LIZLLL != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("registerCallbacksAndSendInvite: cancelFailed = ");
            sbLIZ2.append(c198741Jec.LIZLLL);
            06Q7.LIZIZ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
            ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LJJJJIZL(c198741Jec.LIZLLL, false);
        }
    }

    public static final void onChanged$11(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        TryModeBroadcastInteractionFragment tryModeBroadcastInteractionFragment = (TryModeBroadcastInteractionFragment) aObserverS170S0200000_36_I1.l0;
        if (tryModeBroadcastInteractionFragment.LLLJ || obj == null) {
            return;
        }
        tryModeBroadcastInteractionFragment.LLLJ = true;
        WidgetManager widgetManager = tryModeBroadcastInteractionFragment.LLJZIJLIL;
        if (widgetManager == null) {
            widgetManager = null;
        }
        widgetManager.load(2131380148, ((IBillboardService) aObserverS170S0200000_36_I1.l1).oR2(tryModeBroadcastInteractionFragment.LLLFZ));
    }

    public static final void onChanged$12(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            06Q7.LIZIZ("TwoMatchInviterViewBinder", "auto invite");
            ((C200711Jhn) aObserverS170S0200000_36_I1.l0).LJIIL(1, AFwS168S0000000_36_I1.get$arr$(196));
            ((C198771Jef) aObserverS170S0200000_36_I1.l1).LJJIFFI.setValue(Boolean.FALSE);
        }
    }

    public static final void onChanged$13(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            06Q7.LIZIZ("TwoMatchInviterViewBinder", "auto invite");
            ((C200711Jhn) aObserverS170S0200000_36_I1.l0).LJIIL(1, AFwS168S0000000_36_I1.get$arr$(196));
            ((C198761Jee) aObserverS170S0200000_36_I1.l1).LJIJI.setValue(Boolean.FALSE);
        }
    }

    public static final void onChanged$14(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            06Q7.LIZIZ("TwoMatchInvitePanel", "auto invite");
            ((TwoMatchInviterFragment) aObserverS170S0200000_36_I1.l0).bZ(1);
            ((C198761Jee) aObserverS170S0200000_36_I1.l1).LJIJI.setValue(Boolean.FALSE);
        }
    }

    public static final void onChanged$15(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        if (0H7a.LJJJJI((Boolean) obj)) {
            long j = LiveMatchTeamPairConfigSetting.INSTANCE.getValue().inviteeFallbackTime;
            Long l = (Long) ((C198061JdW) aObserverS170S0200000_36_I1.l0).LJ.LJIIJ.getValue();
            long jLongValue = j + (l != null ? l.longValue() : 0L);
            if (((C198061JdW) aObserverS170S0200000_36_I1.l0).LJIIJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Self accepted time = ");
                sbLIZ.append(jLongValue);
                sbLIZ.append(", startFallbackCountdown");
                06Q7.LIZIZ("TeamMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ));
                C198061JdW c198061JdW = (C198061JdW) aObserverS170S0200000_36_I1.l0;
                Function1 function1 = (Function1) aObserverS170S0200000_36_I1.l1;
                c198061JdW.getClass();
                c198061JdW.LJIIJ = (C03CW) 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(jLongValue).LJJJLZIJ(new AkS10S0000100_21_I1(jLongValue, 4)).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(0YL5.LL, 0YLK.LL, new C1LS3(function1, 9));
            }
        }
    }

    public static final void onChanged$2(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        String str = (String) obj;
        if (str != null) {
            05Kr r1 = (05Kr) aObserverS170S0200000_36_I1.l0;
            AgeGateConfirmationFragment ageGateConfirmationFragment = (AgeGateConfirmationFragment) aObserverS170S0200000_36_I1.l1;
            r1.element = true;
            AppCompatTextView appCompatTextViewFindViewById = ageGateConfirmationFragment.LLJJJJLIIL;
            if (appCompatTextViewFindViewById == null) {
                View view = ageGateConfirmationFragment.getView();
                appCompatTextViewFindViewById = view != null ? view.findViewById(2131368633) : null;
                ageGateConfirmationFragment.LLJJJJLIIL = (TuxTextView) appCompatTextViewFindViewById;
            }
            00fM.LLLLLZIL((TuxTextView) appCompatTextViewFindViewById, 8);
            View viewFindViewById = ageGateConfirmationFragment.LLJJL;
            if (viewFindViewById == null) {
                View view2 = ageGateConfirmationFragment.getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131372494) : null;
                ageGateConfirmationFragment.LLJJL = (LinearLayout) viewFindViewById;
            }
            00fM.LJLLLLLL(0, (LinearLayout) viewFindViewById);
            AppCompatTextView appCompatTextViewFindViewById2 = ageGateConfirmationFragment.LLJJLIIIJLLLLLLLZ;
            if (appCompatTextViewFindViewById2 == null) {
                View view3 = ageGateConfirmationFragment.getView();
                appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131372518) : null;
                ageGateConfirmationFragment.LLJJLIIIJLLLLLLLZ = (TuxTextView) appCompatTextViewFindViewById2;
            }
            ((TextView) appCompatTextViewFindViewById2).setText(str);
            AppCompatTextView appCompatTextView = ageGateConfirmationFragment.LLJL;
            if (appCompatTextView == null) {
                View view4 = ageGateConfirmationFragment.getView();
                AppCompatTextView appCompatTextViewFindViewById3 = view4 != null ? view4.findViewById(2131366516) : null;
                ageGateConfirmationFragment.LLJL = (C031L) appCompatTextViewFindViewById3;
                appCompatTextView = appCompatTextViewFindViewById3;
            }
            ((C031L) appCompatTextView).setEnabled(false);
        }
    }

    public static final void onChanged$3(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        ((C227701KkE) aObserverS170S0200000_36_I1.l0).notifyDataSetChanged();
        ((AgeGateExistingStartFragment) aObserverS170S0200000_36_I1.l1).XY().setCurrentItem(((AgeGateExistingStartFragment) aObserverS170S0200000_36_I1.l1).XY().getCurrentItem() + ((Integer) obj).intValue());
    }

    public static final void onChanged$4(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) throws JSONException {
        C198751Jed c198751Jed = (C198751Jed) obj;
        BattleInviteResult.ResponseData responseData = c198751Jed.LIZ;
        if (responseData != null) {
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJZI(responseData, (EnumC195451JUs) aObserverS170S0200000_36_I1.l1);
            return;
        }
        MultiInviteResponse multiInviteResponse = c198751Jed.LIZIZ;
        if (multiInviteResponse != null) {
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJZ(multiInviteResponse);
            return;
        }
        Throwable th = c198751Jed.LIZJ;
        if (th != null) {
            if (th instanceof C198931Jev) {
                C198931Jev c198931Jev = (C198931Jev) th;
                ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJIZL(c198931Jev.getBattleId(), Long.valueOf(c198931Jev.getInviteeId()));
            } else if (th instanceof C198651JeT) {
                ((C198721Jea) aObserverS170S0200000_36_I1.l0).LIZIZ(((AbstractC198661JeU) th).getBattleId());
            }
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJLL(th, false);
            return;
        }
        C1JWA c1jwa = c198751Jed.LIZLLL;
        if (c1jwa != null) {
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJLI(c1jwa);
            return;
        }
        Throwable th2 = c198751Jed.LJ;
        if (th2 != null) {
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJL(th2, false);
        }
    }

    public static final void onChanged$5(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) throws JSONException {
        C198751Jed c198751Jed = (C198751Jed) obj;
        BattleInviteResult.ResponseData responseData = c198751Jed.LIZ;
        if (responseData != null) {
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJZI(responseData, (EnumC195451JUs) aObserverS170S0200000_36_I1.l1);
            return;
        }
        MultiInviteResponse multiInviteResponse = c198751Jed.LIZIZ;
        if (multiInviteResponse != null) {
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJZ(multiInviteResponse);
            return;
        }
        Throwable th = c198751Jed.LIZJ;
        if (th != null) {
            if (th instanceof C198931Jev) {
                C198931Jev c198931Jev = (C198931Jev) th;
                ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJIZL(c198931Jev.getBattleId(), Long.valueOf(c198931Jev.getInviteeId()));
            } else if (th instanceof C198651JeT) {
                ((C198721Jea) aObserverS170S0200000_36_I1.l0).LIZIZ(((AbstractC198661JeU) th).getBattleId());
            }
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJLL(th, false);
            return;
        }
        C1JWA c1jwa = c198751Jed.LIZLLL;
        if (c1jwa != null) {
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJLI(c1jwa);
            return;
        }
        Throwable th2 = c198751Jed.LJ;
        if (th2 != null) {
            ((C198721Jea) aObserverS170S0200000_36_I1.l0).LJJJJL(th2, false);
        }
    }

    public static final void onChanged$6(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        ((MediatorLiveData) aObserverS170S0200000_36_I1.l0).setValue(((C198771Jef) aObserverS170S0200000_36_I1.l1).LJIJ());
    }

    public static final void onChanged$7(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        ((MediatorLiveData) aObserverS170S0200000_36_I1.l0).setValue(((C198771Jef) aObserverS170S0200000_36_I1.l1).LJIIZILJ());
    }

    public static final void onChanged$8(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) {
        ((MediatorLiveData) aObserverS170S0200000_36_I1.l0).setValue(((C198771Jef) aObserverS170S0200000_36_I1.l1).LJIIZILJ());
    }

    public static final void onChanged$9(AObserverS170S0200000_36_I1 aObserverS170S0200000_36_I1, Object obj) throws JSONException {
        C198741Jec c198741Jec = (C198741Jec) obj;
        if (c198741Jec.LIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inviteSuccess = ");
            sbLIZ.append(c198741Jec);
            06Q7.LIZIZ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ));
            ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LJJJJLL(c198741Jec.LIZ, (EnumC195451JUs) aObserverS170S0200000_36_I1.l1);
        }
        Throwable th = c198741Jec.LIZIZ;
        if (th != null) {
            if (th instanceof C198931Jev) {
                C198931Jev c198931Jev = (C198931Jev) th;
                ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LIZIZ(c198931Jev.getBattleId(), Long.valueOf(c198931Jev.getInviteeId()));
            }
            ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LJJJJLI(th, false);
        }
        if (c198741Jec.LIZJ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cancel success = ");
            sbLIZ2.append(c198741Jec.LIZJ);
            06Q7.LIZIZ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ2));
            ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LJJJJL(c198741Jec.LIZJ);
        }
        if (c198741Jec.LIZLLL != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cancel failed = ");
            sbLIZ3.append(c198741Jec.LIZLLL);
            06Q7.LIZIZ("TwoMatchInviterCoordinator", 02y4.LIZIZ(sbLIZ3));
            ((C198711JeZ) aObserverS170S0200000_36_I1.l0).LJJJJIZL(c198741Jec.LIZLLL, false);
        }
    }

    public final void onChanged(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onChanged$15(this, obj);
                break;
        }
    }
}
