package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;
import kotlin.jvm.internal.AwS131S0400000_22_I1;

/* renamed from: X.1ZXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273821ZXd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnterRoomDecisionWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273821ZXd(EnterRoomDecisionWidget enterRoomDecisionWidget) {
        super(0);
        this.LL = enterRoomDecisionWidget;
    }

    public final Object invoke() {
        C273841ZXf c273841ZXf;
        0KmE r7 = this.LL.LLJLL;
        int i = r7.LIZJ + 1;
        int length = r7.LIZIZ.length;
        while (true) {
            if (i >= length) {
                break;
            }
            EnterRoomDecisionInfoItem enterRoomDecisionInfoItem = (EnterRoomDecisionInfoItem) ListProtector.get(r7.LIZ, r7.LIZIZ[i]);
            r7.LIZLLL.getClass();
            if (EnterRoomDecisionWidget.i0() && r7.LIZLLL.LLJLILLLLZIIL.LIZLLL.contains(Long.valueOf(enterRoomDecisionInfoItem.decisionId))) {
                break;
            }
            if (r7.LIZLLL(enterRoomDecisionInfoItem)) {
                i++;
            } else {
                r7.LIZJ = i;
                if (enterRoomDecisionInfoItem != null) {
                    this.LL.LLJLILLLLZIIL.LIZJ = 2;
                    if (EnterRoomDecisionWidget.i0()) {
                        EnterRoomDecisionWidget enterRoomDecisionWidget = this.LL;
                        int i2 = enterRoomDecisionWidget.LLJZ + 1;
                        enterRoomDecisionWidget.LLJZ = i2;
                        c273841ZXf = new C273841ZXf(i2, enterRoomDecisionWidget);
                    } else {
                        c273841ZXf = AFwS138S0000000_10_I1.get$arr$(59);
                    }
                    0KmI r72 = this.LL.g0();
                    this.LL.getClass();
                    boolean zI0 = EnterRoomDecisionWidget.i0();
                    boolean zLIZIZ = this.LL.LLJLL.LIZIZ();
                    View view = r72.LL;
                    if (view == null || r72.getVisibility() != 0) {
                        r72.LIZLLL(enterRoomDecisionInfoItem, zI0, zLIZIZ);
                        r72.LIZ(true, c273841ZXf);
                    } else {
                        r72.LJFF();
                        0KmP r8 = r72.LIZJ(view == r72.getChildAt(0) ? 1 : 0);
                        r8.LIZ(enterRoomDecisionInfoItem, zI0);
                        AwS131S0400000_22_I1 awS131S0400000_22_I1 = new AwS131S0400000_22_I1(view, r72, r8, c273841ZXf, 12);
                        Integer numValueOf = Integer.valueOf(view.getHeight());
                        float fIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : r8.getHeight();
                        int childCount = r72.getChildCount();
                        for (int i3 = 0; i3 < childCount; i3++) {
                            r72.getChildAt(i3).animate().cancel();
                        }
                        float f = fIntValue < 0.0f ? 0.0f : fIntValue;
                        05CD.LIZJ(r8);
                        r8.setTranslationY(f);
                        06i6.LIZLLL(r8);
                        if (fIntValue > 0.0f) {
                            view.animate().translationY(-fIntValue).setDuration(300L).start();
                            r8.animate().translationY(0.0f).setDuration(300L).withEndAction(new 0LP2(awS131S0400000_22_I1)).start();
                        } else {
                            awS131S0400000_22_I1.invoke();
                        }
                    }
                    this.LL.l0(enterRoomDecisionInfoItem);
                    this.LL.getClass();
                    if (EnterRoomDecisionWidget.h0() && this.LL.LLJLL.LIZIZ()) {
                        EnterRoomDecisionWidget enterRoomDecisionWidget2 = this.LL;
                        enterRoomDecisionWidget2.LLJLLIL.LIZIZ(((Number) 1TrB.LIZ.getValue()).longValue(), new 0KBy(enterRoomDecisionWidget2));
                    }
                }
            }
        }
        this.LL.getClass();
        if (EnterRoomDecisionWidget.i0()) {
            this.LL.d0(true, true);
        } else {
            this.LL.getClass();
            if (((Number) 0KmN.LIZ.getValue()).intValue() == 1) {
                this.LL.d0(false, true);
            }
        }
        return Unit.LIZ;
    }
}
