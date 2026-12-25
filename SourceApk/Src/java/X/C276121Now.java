package X;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayDeque;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Now, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276121Now extends 036d {
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(200));
    public static final float LLJL;
    public static final int LLJLIL;
    public static final int LLJLILLLLZIIL;
    public static final 0CRi LLJLL;
    public static final int LLJLLIL;
    public static final int LLJLLL;
    public static final int LLJZ;
    public static final int LLJZIJLIL;
    public static final int LLL;
    public static final int LLLF;
    public static final int LLLFF;
    public final ArrayDeque<SmartImageView> LLJJIJI;
    public final ArrayDeque<TuxTextView> LLJJIJIIJIL;
    public C276131Nox LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final 0byT LLJJJIL;
    public final TuxTextView LLJJJJ;

    static {
        float fLIZIZ = 04BV.LIZIZ(4);
        LLJL = fLIZIZ;
        LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(30));
        LLJLILLLLZIIL = Color.argb(7, 0, 0, 0);
        0Chx r0 = new 0Chx();
        r0.LJ = fLIZIZ;
        LLJLL = r0.LIZ();
        LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(6));
        LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(26));
        LLJZ = 05Bb.LIZJ(04BV.LIZIZ(180));
        LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(6));
        LLL = 05Bb.LIZJ(04BV.LIZIZ(4));
        LLLF = 05Bb.LIZJ(04BV.LIZIZ(180));
        LLLFF = 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C276121Now(Context context) {
        super(context);
        this.LLJJIJI = new ArrayDeque<>();
        this.LLJJIJIIJIL = new ArrayDeque<>();
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(ViewGroup.generateViewId());
        this.LLJJJ = smartImageView;
        0byT r4 = new 0byT(context);
        r4.setId(ViewGroup.generateViewId());
        r4.setGravity(16);
        this.LLJJJIL = r4;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(ViewGroup.generateViewId());
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setTuxFont(61);
        this.LLJJJJ = tuxTextView;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(ViewGroup.generateViewId());
        tuxIconView.setIconRes(2130772960);
        tuxIconView.setTintColorRes(2131100666);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int i = LLJJL;
        00DJ r1 = new 00DJ(i, i);
        r1.startToStart = 0;
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        addView(smartImageView, r1);
        00DJ r12 = new 00DJ(0, -2);
        r12.startToEnd = smartImageView.getId();
        r12.endToStart = tuxTextView.getId();
        r12.topToTop = 0;
        r12.bottomToBottom = 0;
        int i2 = LLJJJJJIL;
        r12.setMarginStart(i2);
        r12.horizontalBias = 0.0f;
        r12.horizontalChainStyle = 2;
        r12.matchConstraintDefaultWidth = 1;
        r12.matchConstraintMaxWidth = LLJJLIIIJLLLLLLLZ;
        addView(r4, r12);
        00DJ r13 = new 00DJ(0, -2);
        r13.startToEnd = r4.getId();
        r13.endToStart = tuxIconView.getId();
        r13.topToTop = 0;
        r13.bottomToBottom = 0;
        r13.setMarginStart(i2);
        r13.setMarginEnd(LLJJJJLIIL);
        r13.matchConstraintMaxWidth = LLLF;
        addView(tuxTextView, r13);
        int i3 = LLLFF;
        00DJ r14 = new 00DJ(i3, i3);
        r14.endToEnd = 0;
        r14.topToTop = 0;
        r14.bottomToBottom = 0;
        addView(tuxIconView, r14);
    }
}
