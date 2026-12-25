package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2520010er extends LinearLayout {
    public 030i LL;
    public 030i LLJJIJI;
    public final int LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public Function0<Unit> LLJJJIL;

    public C2520010er(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 10;
        this.LLJJIJIL = "";
        this.LLJJJ = "";
        LinearLayout.inflate(context, 2131568725, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LineLimitTextView, 0, 0);
        int integer = typedArrayObtainStyledAttributes.getInteger(R.styleable.LineLimitTextView_ttlive_maxline, 10);
        this.LLJJIJIIJIL = integer;
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LineLimitTextView_ttlive_text_1);
        this.LLJJIJIL = strCe == null ? "" : strCe;
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.LineLimitTextView_ttlive_text_2);
        this.LLJJJ = strCe2 != null ? strCe2 : "";
        getTvText1FromXml().setMaxLines(integer);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final 030i getTvText1FromXml() {
        030i r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131398467);
            this.LL = r1;
        }
        return r1;
    }

    public final 030i getTvText2FromXml() {
        030i r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131398468);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Pair<String, String> pairLIZ = C228890zig.LIZ(this.LLJJIJIL, "[", "]");
        String str = (String) pairLIZ.getFirst();
        String str2 = (String) pairLIZ.getSecond();
        String strK4 = 00fM.k4("%s %s", Arrays.copyOf(new Object[]{str2, this.LLJJJ}, 2));
        getTvText1FromXml().setText(strK4);
        if (getTvText1FromXml().getLineCount() < this.LLJJIJIIJIL) {
            try {
                if (!c0.LJJIJIIJI(strK4.substring(getTvText1FromXml().getLayout().getLineStart(getTvText1FromXml().getLineCount() - 1), getTvText1FromXml().getLayout().getLineEnd(getTvText1FromXml().getLineCount() - 1)), this.LLJJJ, false)) {
                    getTvText1FromXml().setText(C228890zig.LIZIZ(getContext(), str2, null, 0, str, null, 92));
                    getTvText1FromXml().setMovementMethod(LinkMovementMethod.getInstance());
                    getTvText2FromXml().setText(this.LLJJJ);
                    00fM.p8(getTvText2FromXml(), new ACListenerS106S0100000_27_I1(this, 157));
                    return;
                }
            } catch (Exception unused) {
            }
            getTvText1FromXml().setText(C228890zig.LIZIZ(getContext(), strK4, this.LLJJJ, 0, str, new AwS517S0100000_27_I1(this, 689), 24));
            getTvText1FromXml().setMovementMethod(LinkMovementMethod.getInstance());
            C30430H7a.LLI(getTvText1FromXml());
            C30430H7a.LJIILL(getTvText2FromXml());
            return;
        }
        C30430H7a.LLI(getTvText1FromXml());
        C30430H7a.LLI(getTvText2FromXml());
        getTvText1FromXml().setText(str2);
        int lineEnd = getTvText1FromXml().getLayout().getLineEnd(this.LLJJIJIIJIL - 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) getTvText1FromXml().getText().subSequence(0, lineEnd - 3));
        sbLIZ.append("...");
        getTvText1FromXml().setText(C228890zig.LIZIZ(getContext(), 02y4.LIZIZ(sbLIZ), null, 0, str, null, 92));
        getTvText1FromXml().setMovementMethod(LinkMovementMethod.getInstance());
        getTvText2FromXml().setText(this.LLJJJ);
        00fM.p8(getTvText2FromXml(), new ACListenerS106S0100000_27_I1(this, 158));
        getTvText1FromXml().invalidate();
    }

    public final void setOnText2Clicked(Function0<Unit> function0) {
        this.LLJJJIL = function0;
        invalidate();
    }

    public final void setTvText1FromXml(030i r1) {
        this.LL = r1;
    }

    public final void setTvText2FromXml(030i r1) {
        this.LLJJIJI = r1;
    }

    public final void setTypeFace(Typeface typeface) {
        030i tvText1FromXml = getTvText1FromXml();
        if (tvText1FromXml != null) {
            tvText1FromXml.setTypeface(typeface);
        }
        030i tvText2FromXml = getTvText2FromXml();
        if (tvText2FromXml != null) {
            tvText2FromXml.setTypeface(typeface);
        }
    }
}
