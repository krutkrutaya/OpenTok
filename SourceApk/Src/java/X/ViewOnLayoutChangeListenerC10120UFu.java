package X;

import android.view.View;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnLayoutChangeListenerC10120UFu implements View.OnLayoutChangeListener {
    public final /* synthetic */ RelationLabelTextView LL;
    public final /* synthetic */ C10100UFs LLJJIJI;
    public final /* synthetic */ C10030UFl LLJJIJIIJIL;
    public final /* synthetic */ Function0 LLJJIJIL;

    public ViewOnLayoutChangeListenerC10120UFu(RelationLabelTextView relationLabelTextView, C10100UFs c10100UFs, C10030UFl c10030UFl, Function0 function0) {
        this.LL = relationLabelTextView;
        this.LLJJIJI = c10100UFs;
        this.LLJJIJIIJIL = c10030UFl;
        this.LLJJIJIL = function0;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.LLLIIII = ((r2.getWidth() - this.LL.getPaddingStart()) - this.LL.getPaddingEnd()) - 04BV.LIZIZ(5);
        int i9 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.getViewId());
        sbLIZ.append(" do on next layout meas:");
        sbLIZ.append(this.LL.getMeasuredWidth());
        sbLIZ.append(" tv:");
        sbLIZ.append(this.LL.LLLIIII);
        sbLIZ.append(" len:");
        sbLIZ.append(this.LL.getText().length());
        02y4.LIZIZ(sbLIZ);
        RelationLabelTextView relationLabelTextView = this.LL;
        relationLabelTextView.LJJLIIIJILLIZJL(this.LLJJIJI, this.LLJJIJIIJIL, relationLabelTextView.LLLIIII, this.LLJJIJIL);
    }
}
