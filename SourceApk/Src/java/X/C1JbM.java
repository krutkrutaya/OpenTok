package X;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;

/* renamed from: X.1JBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JBM extends TabLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public C1JBO LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C1JBM(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1JBM(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (attributeSet != null) {
            context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView).getBoolean(R.styleable.AVDmtView_oldPanel, false);
        }
        int i2 = 1T7B.LIZIZ;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = 1T7B.LIZJ(i2);
        setOverScrollMode(2);
        setTabTextColors(this.LLJJIJIIJIL, this.LLJJIJI);
        setSelectedTabIndicatorColor(this.LLJJIJI);
        setTabMargin(16);
        super.addOnTabSelectedListener(new C1JBO() { // from class: X.1JBN
            @Override // X.C1JBO
            public final void LIZ(0xp7 r2, boolean z) {
                C1JBO c1jbo = this.LIZ.LL;
                if (c1jbo != null) {
                    c1jbo.LIZ(r2, z);
                }
            }

            @Override // X.C1JBO
            public final void LIZIZ(0xp7 r2) {
                C1JBO c1jbo = this.LIZ.LL;
                if (c1jbo != null) {
                    c1jbo.LIZIZ(r2);
                }
            }

            @Override // X.C1JBO
            public final void LIZJ(0xp7 r2) {
                C1JBO c1jbo = this.LIZ.LL;
                if (c1jbo != null) {
                    c1jbo.LIZJ(r2);
                }
            }
        });
    }

    public final void addOnTabSelectedListener(C1JBO c1jbo) {
        this.LL = c1jbo;
    }

    public final void setMaxTabModeForCount(int i) {
        if (i <= 1) {
            setHideIndicatorView(true);
        } else {
            setHideIndicatorView(false);
            if (i <= 4 && i > 1) {
                setTabMode(1);
                return;
            }
        }
        setTabMode(0);
    }
}
