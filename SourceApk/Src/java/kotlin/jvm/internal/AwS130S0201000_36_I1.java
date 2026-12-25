package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0NQY;
import X.0SLi;
import X.0SeC;
import X.16LY;
import X.1Ekp;
import X.AbstractC239291L6z;
import X.C0036030b;
import X.C02zD;
import X.C1K7M;
import X.C1L7N;
import X.C207001Jrw;
import X.C239281L6y;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerAssem;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterEntranceXmlOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterFlareExpireOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleOptimizationSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS130S0201000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0201000_36_I1(int i, Rect rect, View view, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = view;
        this.l1 = rect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0201000_36_I1(C1K7M c1k7m, Integer num, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1k7m;
        this.l1 = num;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0201000_36_I1(C239281L6y c239281L6y, AbstractC239291L6z abstractC239291L6z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c239281L6y;
        this.l1 = abstractC239291L6z;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0201000_36_I1(MatchHammerAssem matchHammerAssem, 1Ekp r4, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = matchHammerAssem;
        this.l1 = r4;
        this.i2 = i;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.03e4, com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerAssem] */
    public static final Object invoke$0(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        ?? r5 = (MatchHammerAssem) awS130S0201000_36_I1.l0;
        1Ekp r6 = (1Ekp) awS130S0201000_36_I1.l1;
        int i = awS130S0201000_36_I1.i2;
        int size = r5.LLLILZLLLI.size();
        int iOrdinal = r6.ordinal();
        if (iOrdinal < 0 || iOrdinal >= size) {
            return null;
        }
        0SeC r3 = new 0SeC();
        r3.LIZIZ = "tiktok_live_interaction_demand_8";
        r3.LIZJ = (String) ListProtector.get(r5.LLLILZLLLI, r6.ordinal());
        r3.LJFF = true;
        r3.LJ = new 0NQY() { // from class: X.1Js7
            public final void LJ(Animatable animatable) {
            }

            public final void LJFF() {
            }
        };
        C0036030b c0036030b = new C0036030b(r5.getContext());
        C207001Jrw c207001Jrw = new C207001Jrw(c0036030b, r3, i);
        FrameLayout frameLayout = r5.LLJLILLLLZIIL;
        if (frameLayout != null) {
            frameLayout.addView(c0036030b, i, i);
        }
        r3.LIZ = c0036030b;
        r3.LIZLLL();
        return c207001Jrw;
    }

    public static final Object invoke$1(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixFloatingLayer: check floating child: index=");
        sbLIZ.append(awS130S0201000_36_I1.i2);
        sbLIZ.append(", hash=");
        sbLIZ.append(((View) awS130S0201000_36_I1.l0).hashCode());
        sbLIZ.append(", rect=");
        sbLIZ.append((Rect) awS130S0201000_36_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        ((C1K7M) awS130S0201000_36_I1.l0).LJII(((Integer) awS130S0201000_36_I1.l1).intValue(), awS130S0201000_36_I1.i2, "single_confirm", "private_account", "got_it");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        ((C1K7M) awS130S0201000_36_I1.l0).LJII(((Integer) awS130S0201000_36_I1.l1).intValue(), awS130S0201000_36_I1.i2, "single_confirm", "live_visibility_restricted", "got_it");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        ((C1K7M) awS130S0201000_36_I1.l0).LJII(((Integer) awS130S0201000_36_I1.l1).intValue(), awS130S0201000_36_I1.i2, "allow_and_send", "non_friend_disabled", "cancel");
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        Object next;
        AbstractC239291L6z abstractC239291L6z;
        0SLi r2 = 0SLi.LIZ;
        DataChannel dataChannelLJI = ((C239281L6y) awS130S0201000_36_I1.l0).LJI();
        r2.getClass();
        if (0SLi.LJIIIIZZ(dataChannelLJI, 4, 0, 0)) {
            C239281L6y c239281L6y = (C239281L6y) awS130S0201000_36_I1.l0;
            C1L7N c1l7n = c239281L6y.LJIILJJIL;
            if (c1l7n != null) {
                int i = awS130S0201000_36_I1.i2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("current consume: ");
                sbLIZ.append(c1l7n.getScene());
                06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ));
                0SLi.LJIILIIL(c239281L6y.LJI(), i, ((16LY) c1l7n).LIZ);
            }
            List<C1L7N> list = ((C239281L6y) awS130S0201000_36_I1.l0).LJIILL;
            AbstractC239291L6z abstractC239291L6z2 = (AbstractC239291L6z) awS130S0201000_36_I1.l1;
            Iterator it = ((ArrayList) list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C1L7N) next).LIZIZ, abstractC239291L6z2)) {
                    break;
                }
            }
            C1L7N c1l7n2 = (C1L7N) next;
            if (c1l7n2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("change to new Scene: ");
                sbLIZ2.append(c1l7n2.getScene());
                06Q7.LIZIZ("MainFrame#LC", 02y4.LIZIZ(sbLIZ2));
                ((ArrayList) ((C239281L6y) awS130S0201000_36_I1.l0).LJIILL).remove(c1l7n2);
                ((C239281L6y) awS130S0201000_36_I1.l0).LJIILJJIL = c1l7n2;
            }
            if (LiveCenterEntranceXmlOptSetting.INSTANCE.enable() || LiveCenterUIStyleOptimizationSetting.INSTANCE.enable()) {
                if (c1l7n2 == null && (abstractC239291L6z = (AbstractC239291L6z) awS130S0201000_36_I1.l1) != null) {
                    ((C239281L6y) awS130S0201000_36_I1.l0).getClass();
                    if (C239281L6y.LJIIJ(abstractC239291L6z)) {
                        ((C239281L6y) awS130S0201000_36_I1.l0).LJIILJJIL = new C1L7N((AbstractC239291L6z) awS130S0201000_36_I1.l1, AFwS224S0000000_36_I1.get$arr$(220));
                    }
                }
                C239281L6y c239281L6y2 = (C239281L6y) awS130S0201000_36_I1.l0;
                AbstractC239291L6z abstractC239291L6z3 = (AbstractC239291L6z) awS130S0201000_36_I1.l1;
                c239281L6y2.getClass();
                if (C239281L6y.LJIIJ(abstractC239291L6z3)) {
                    ((C239281L6y) awS130S0201000_36_I1.l0).LJJIIZI(true);
                }
            }
        }
        AbstractC239291L6z abstractC239291L6z4 = (AbstractC239291L6z) awS130S0201000_36_I1.l1;
        if (abstractC239291L6z4 != null) {
            abstractC239291L6z4.LJIILJJIL();
        }
        C239281L6y c239281L6y3 = (C239281L6y) awS130S0201000_36_I1.l0;
        c239281L6y3.LIZLLL = (AbstractC239291L6z) awS130S0201000_36_I1.l1;
        c239281L6y3.LJ = false;
        if (LiveCenterFlareExpireOpt.INSTANCE.isEnable()) {
            C239281L6y c239281L6y4 = (C239281L6y) awS130S0201000_36_I1.l0;
            AbstractC239291L6z abstractC239291L6zPeek = c239281L6y4.LIZ.peek();
            if (!Intrinsics.LJI(abstractC239291L6zPeek, c239281L6y4.LIZLLL)) {
                c239281L6y4.LJIILIIL(abstractC239291L6zPeek, c239281L6y4.LIZLLL, 0);
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
