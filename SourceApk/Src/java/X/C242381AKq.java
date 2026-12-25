package X;

import Y.ATListenerS325S0200000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.view.TakoEditText;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.bottominput.TakoPhotoDisplayCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import rvo.Aj0S644S0100000_32_I1;

/* renamed from: X.1AKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242381AKq extends FrameLayout {
    public final View LL;
    public final TakoEditText LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final 032S LLJJJ;
    public final View LLJJJIL;
    public C242361AKo LLJJJJ;

    public C242381AKq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131566852, this);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r1.LIZIZ = 2131100586;
        setBackground(r1.LIZ(context));
        TakoFillSpec takoFillSpecLIZIZ = 0cfb.LIZIZ(context, TakoFillType.PRIMARY_ACTION);
        Integer contentColor = takoFillSpecLIZIZ.getContentColor();
        TuxIconView tuxIconViewFindViewById = findViewById(2131391688);
        05Dm r5 = new 05Dm();
        r5.LIZ = 2130774596;
        if (contentColor != null) {
            r5.LIZLLL = contentColor;
        } else {
            r5.LJ = 2131100630;
        }
        r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        tuxIconViewFindViewById.setTuxIcon(r5);
        Drawable drawableLIZJ = 0cfb.LIZJ(04BV.LIZIZ(200), takoFillSpecLIZIZ);
        if (drawableLIZJ == null) {
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r12.LIZIZ = 2131100606;
            drawableLIZJ = r12.LIZ(context);
        }
        tuxIconViewFindViewById.setBackground(drawableLIZJ);
        View viewFindViewById = findViewById(2131391689);
        00fM.L7(new Aj0S644S0100000_32_I1(this, 15), viewFindViewById);
        this.LL = viewFindViewById;
        TakoEditText takoEditTextFindViewById = findViewById(2131371719);
        takoEditTextFindViewById.addTextChangedListener(new TextWatcher() { // from class: X.1AKx
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.LIZ();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        takoEditTextFindViewById.setOnTouchListener(new ATListenerS325S0200000_32_I1(this, takoEditTextFindViewById, 6));
        takoEditTextFindViewById.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1AKt
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                Function1<Boolean, Unit> function1;
                C242361AKo c242361AKo = this.LL.LLJJJJ;
                if (c242361AKo == null || (function1 = c242361AKo.LIZLLL) == null) {
                    return;
                }
                function1.invoke(Boolean.valueOf(z));
            }
        });
        this.LLJJIJI = takoEditTextFindViewById;
        View viewFindViewById2 = findViewById(2131395774);
        00fM.L7(new Aj0S644S0100000_32_I1(this, 16), viewFindViewById2);
        this.LLJJIJIIJIL = viewFindViewById2;
        this.LLJJIJIL = findViewById(2131395773);
        032S r2 = findViewById(2131385176);
        r2.LJIL(new Class[]{TakoPhotoDisplayCell.class});
        r2.setOrientation(0);
        r2.addItemDecoration(new 0dNv(context, 9));
        this.LLJJJ = r2;
        this.LLJJJIL = findViewById(2131393675);
        LIZ();
    }

    public final void LIZ() {
        String string;
        Editable editableY = 03Ir.y(this.LLJJIJI, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcULlh489L8H/lFvO8iwQ/6GBqmmdqIRZPXxyj4xapGqU94kxOwBm70LSj3Xqhd+VQxHdGPiLquvjmKwkre4opX5vwHjnU", (String[]) null));
        if (editableY == null || (string = editableY.toString()) == null) {
            string = "";
        }
        if (!c0.LJJJJJ(string)) {
            C91850oey.LJ(this.LL);
        } else {
            C91850oey.LIZJ(this.LL);
        }
    }

    public final String getEditTextString() {
        return String.valueOf(03Ir.y(this.LLJJIJI, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcULlh489L8H/lFvO8iwQ/6GBqmmdqIRZPXxyj4xapGqU94kxOwBm7wqGz+WqtUNRb2EFgASn6R0SraapKCT0OlTvRfdV8a/ujHkaijpo=", (String[]) null)));
    }

    public final void setEditFocus(boolean z) {
        if (z) {
            this.LLJJIJI.requestFocus();
        } else {
            this.LLJJIJI.clearFocus();
        }
    }

    public final void setEnablePhotoPick(boolean z) {
        if (z) {
            this.LLJJIJIL.setTintColorRes(2131100663);
            this.LLJJIJIIJIL.setEnabled(true);
        } else {
            this.LLJJIJIL.setTintColorRes(2131100671);
            this.LLJJIJIIJIL.setEnabled(false);
        }
    }

    public final void setInputViewClickListener(C242361AKo c242361AKo) {
        this.LLJJJJ = c242361AKo;
    }

    public final void setPhotos(List<C242081AJm> list) {
        if (!(!list.isEmpty())) {
            C91850oey.LIZJ(this.LLJJJIL);
            C91850oey.LIZJ(this.LLJJJ);
            return;
        }
        C91850oey.LJ(this.LLJJJ);
        C91850oey.LJ(this.LLJJJIL);
        09MF state = this.LLJJJ.getState();
        if (state != null) {
            state.LJFF((Runnable) null);
        }
        09MF state2 = this.LLJJJ.getState();
        if (state2 != null) {
            state2.LIZLLL(list, (Runnable) null);
        }
    }
}
