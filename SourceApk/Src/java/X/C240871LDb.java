package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftAvatarAssem;
import kotlin.Unit;

/* renamed from: X.1LDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240871LDb extends C02zD implements C038Z<UIAssem, View, Integer, Integer, Unit> {
    public final /* synthetic */ LeftAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240871LDb(LeftAvatarAssem leftAvatarAssem) {
        super(4);
        this.LL = leftAvatarAssem;
    }

    @Override // X.C038Z
    public /* bridge */ /* synthetic */ Unit invoke(UIAssem uIAssem, View view, Integer num, Integer num2) {
        View view2 = view;
        int iIntValue = num.intValue();
        int iIntValue2 = num2.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[selectSubscribe], topIconView = ");
        sbLIZ.append(view2);
        sbLIZ.append(", iconWidth = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", iconHeight = ");
        sbLIZ.append(iIntValue2);
        C08YX.LIZLLL("LeftAvatarAssem", 02y4.LIZIZ(sbLIZ));
        if (view2 == null) {
            int childCount = this.LL.Xs().getChildCount();
            if (childCount > 1) {
                C08YX.LIZLLL("LeftAvatarAssem", "[selectSubscribe] remove existed top icon view");
                FrameLayout frameLayoutXs = this.LL.Xs();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(frameLayoutXs, (View) null);
                frameLayoutXs.removeViews(1, childCount - 1);
            }
        } else {
            this.LL.Xs().addView(view2, (iIntValue <= 0 || iIntValue2 <= 0) ? new FrameLayout.LayoutParams(-2, -2, 1) : new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue2))), 1));
        }
        return Unit.LIZ;
    }
}
