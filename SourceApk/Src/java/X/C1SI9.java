package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.1SI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SI9 extends C1SI8 {
    public C1SI9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C1SI8
    public final void LIZIZ() {
        00fM.xe(2131559267, getLayoutInflater(), this, true);
        setContainer((LinearLayout) findViewById(2131384741));
        setYearPicker((C332361SkU) findViewById(2131403114));
        setMonthPicker((C332361SkU) findViewById(2131382665));
        setDayOfMonthPicker((C332361SkU) findViewById(2131369760));
        C332361SkU monthPicker = getMonthPicker();
        if (monthPicker != null) {
            int visibility = monthPicker.getVisibility();
            monthPicker.setVisibility(8);
            059S.LIZIZ(visibility, 8, monthPicker);
        }
        C332361SkU dayOfMonthPicker = getDayOfMonthPicker();
        if (dayOfMonthPicker != null) {
            int visibility2 = dayOfMonthPicker.getVisibility();
            dayOfMonthPicker.setVisibility(8);
            059S.LIZIZ(visibility2, 8, dayOfMonthPicker);
        }
        C332361SkU yearPicker = getYearPicker();
        if (yearPicker != null) {
            yearPicker.LLLLJ = this;
        }
    }
}
