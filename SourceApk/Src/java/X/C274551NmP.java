package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.1NmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274551NmP extends 1L4g {
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(64));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJJJLIIL;
    public static final int LLJJL;
    public final SmartImageView LLJJIJIIJIL;
    public final C274541NmO LLJJIJIL;
    public final SmartImageView LLJJJ;
    public String LLJJJIL;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        LLJJJJLIIL = iLIZJ;
        LLJJL = 05Bb.LIZJ(04BV.LIZIZ(24)) + iLIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1NmO, android.view.View, java.lang.Object] */
    public C274551NmP(Context context) {
        super(new ContextThemeWrapper(context, 2131886968), (AttributeSet) null, 0);
        SmartImageView smartImageView = new SmartImageView(getContext());
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJIIJIL = smartImageView;
        ?? c274541NmO = new C274541NmO(getContext(), null, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        int i = LLJJJJJIL;
        layoutParams.setMarginStart(i);
        layoutParams.setMarginEnd(i);
        layoutParams.gravity = 16;
        05CD.LIZJ((Object) c274541NmO);
        c274541NmO.setLayoutParams(layoutParams);
        this.LLJJIJIL = c274541NmO;
        SmartImageView smartImageView2 = new SmartImageView(getContext());
        smartImageView2.setId(FrameLayout.generateViewId());
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -1);
        layoutParams2.gravity = 8388629;
        00fM.J6(smartImageView2, layoutParams2);
        0QEz.LJIIIIZZ(LLJJJJLIIL, smartImageView2);
        smartImageView2.setMaxWidth(LLJJL);
        0jyA.LIZ(smartImageView2);
        this.LLJJJ = smartImageView2;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, LLJJJJ);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams3);
        addView(smartImageView);
        addView(c274541NmO);
        addView(smartImageView2);
    }
}
