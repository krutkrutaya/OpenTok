package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.viewpager.widget.PagerAdapter;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MSV extends 0BV8 {
    public static final /* synthetic */ int LLJJJJ = 0;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;

    public C1MSV() {
        throw null;
    }

    public C1MSV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 482));
    }

    private final C1MSU getPagerAdapterObserver() {
        return (C1MSU) this.LLJJJIL.getValue();
    }

    public final void LIZLLL(boolean z) {
        PagerAdapter adapter;
        boolean z2 = false;
        if (0C0V.LIZ() && z && (adapter = getAdapter()) != null && adapter.getCount() > 1) {
            z2 = true;
        }
        setSwipeable(z2);
    }

    public final boolean canScrollHorizontally(int i) {
        return super/*androidx.viewpager.widget.ViewPager*/.canScrollHorizontally(i);
    }

    public void setAdapter(PagerAdapter pagerAdapter) {
        super.setAdapter(pagerAdapter);
        if (this.LLJJJ) {
            return;
        }
        if (pagerAdapter != null) {
            pagerAdapter.LJJII(getPagerAdapterObserver());
        }
        this.LLJJJ = true;
    }
}
