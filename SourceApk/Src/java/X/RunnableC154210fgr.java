package X;

import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.pages.middlepage.config.SearchMiddleBoxWordCarouselConfig;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC154210fgr implements Runnable, TextWatcher, ValueAnimator.AnimatorUpdateListener {
    public final 0R3p LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final HashSet<String> LLJJJ;
    public List<Word> LLJJJIL;
    public int LLJJJJ;
    public EditText LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public EditText LLJJLIIIJLLLLLLLZ;
    public ValueAnimator LLJL;
    public ColorStateList LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;

    public RunnableC154210fgr(SearchMiddleBoxWordCarouselConfig searchMiddleBoxWordCarouselConfig, SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
        Integer num = searchMiddleBoxWordCarouselConfig.maxWords;
        int iIntValue = num != null ? num.intValue() : 3;
        this.LLJJIJI = iIntValue;
        Integer num2 = searchMiddleBoxWordCarouselConfig.enable;
        this.LLJJIJIIJIL = num2 != null && num2.intValue() == 1 && iIntValue >= 2;
        this.LLJJIJIL = Math.max(searchMiddleBoxWordCarouselConfig.intervalMs != null ? r0.intValue() : 3000, 1000);
        this.LLJJJ = new HashSet<>();
        this.LLJJJIL = 03FD.INSTANCE;
        this.LLJJJJLIIL = true;
        this.LLJJL = true;
    }

    public static String LJIIIZ(Word word) {
        StringBuilder sbLIZ = 02y4.LIZ();
        String id = word.getId();
        if (id == null) {
            id = "";
        }
        sbLIZ.append(id);
        sbLIZ.append('|');
        String word2 = word.getWord();
        sbLIZ.append(word2 != null ? word2 : "");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(0Bvt<?> r3, String str) {
        if (LIZLLL(str)) {
            r3.LJIIZILJ("carousel_index", String.valueOf(this.LLJJJJ));
            r3.LJIIZILJ("carousel_enabled", "1");
        }
    }

    public final boolean LIZIZ() {
        EditText editText = this.LLJJJJJIL;
        if (editText == null || this.LLJJL) {
            return false;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqZWpBZPGSSfk/aBCxiQGCT0kFhy7dX55zdZJvZdpQQLRoi6XIv5VEtdqFROz5i+Wy", (String[]) null));
        return editableLLILZIL == null || editableLLILZIL.length() == 0;
    }

    public final void LIZJ() {
        EditText editText;
        if (LIZIZ()) {
            if (this.LLJJJJLIIL) {
                EditText editText2 = this.LLJJJJJIL;
                if (editText2 != null) {
                    ValueAnimator valueAnimator = this.LLJL;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    this.LLJL = null;
                    ColorStateList colorStateList = this.LLJLIL;
                    if (colorStateList != null && (editText = this.LLJJJJJIL) != null) {
                        editText.setHintTextColor(colorStateList);
                    }
                    this.LLJLIL = null;
                    ColorStateList hintTextColors = editText2.getHintTextColors();
                    this.LLJLIL = hintTextColors;
                    this.LLJLILLLLZIIL = hintTextColors.getColorForState(editText2.getDrawableState(), hintTextColors.getDefaultColor());
                    this.LLJLL = false;
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(250L);
                    valueAnimatorOfFloat.addUpdateListener(this);
                    valueAnimatorOfFloat.start();
                    this.LLJL = valueAnimatorOfFloat;
                }
            } else {
                int size = (this.LLJJJJ + 1) % this.LLJJJIL.size();
                this.LLJJJJ = size;
                this.LL.zz((Word) ListProtector.get(this.LLJJJIL, size));
            }
            LJIIIIZZ();
        }
    }

    public final boolean LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        Word word = (Word) 03SI.LJJLIIIJ(this.LLJJJJ, this.LLJJJIL);
        return Intrinsics.LJI(word != null ? word.getWord() : null, str);
    }

    public final boolean LJ(String str) {
        List<Word> list = this.LLJJJIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((Word) it2.next()).getWord(), str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJIIIIZZ() {
        EditText editText = this.LLJJJJJIL;
        if (editText == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(editText, this);
        if (LIZIZ()) {
            HandlerHook.viewPostDelay(editText, this, this.LLJJIJIL);
        }
    }

    public final void LJIIJ() {
        EditText editText;
        EditText editText2 = this.LLJJJJJIL;
        if (editText2 == null) {
            return;
        }
        this.LLJJL = true;
        HandlerHook.viewRemoveCallbacks(editText2, this);
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJL = null;
        ColorStateList colorStateList = this.LLJLIL;
        if (colorStateList != null && (editText = this.LLJJJJJIL) != null) {
            editText.setHintTextColor(colorStateList);
        }
        this.LLJLIL = null;
        this.LLJJJJJIL = null;
        this.LLJJJIL = 03FD.INSTANCE;
        this.LLJJJJ = 0;
    }

    public final void LJIIJJI(boolean z) {
        EditText editText;
        EditText editText2 = this.LLJJJJJIL;
        if (editText2 == null) {
            return;
        }
        if (this.LLJJJJLIIL) {
            CharSequence hint = editText2.getHint();
            if (!LIZLLL(hint != null ? hint.toString() : null)) {
                LJIIJ();
                return;
            }
        }
        if (z) {
            this.LLJJL = false;
            LJIIIIZZ();
            return;
        }
        this.LLJJL = true;
        EditText editText3 = this.LLJJJJJIL;
        if (editText3 != null) {
            HandlerHook.viewRemoveCallbacks(editText3, this);
        }
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJL = null;
        ColorStateList colorStateList = this.LLJLIL;
        if (colorStateList != null && (editText = this.LLJJJJJIL) != null) {
            editText.setHintTextColor(colorStateList);
        }
        this.LLJLIL = null;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        EditText editText;
        if (editable == null || editable.length() == 0) {
            LJIIIIZZ();
            return;
        }
        EditText editText2 = this.LLJJJJJIL;
        if (editText2 != null) {
            HandlerHook.viewRemoveCallbacks(editText2, this);
        }
        ValueAnimator valueAnimator = this.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJL = null;
        ColorStateList colorStateList = this.LLJLIL;
        if (colorStateList != null && (editText = this.LLJJJJJIL) != null) {
            editText.setHintTextColor(colorStateList);
        }
        this.LLJLIL = null;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        EditText editText;
        EditText editText2 = this.LLJJJJJIL;
        if (editText2 == null) {
            return;
        }
        float animatedFraction = valueAnimator.getAnimatedFraction();
        if (!this.LLJLL && animatedFraction >= 0.5f) {
            this.LLJLL = true;
            int size = (this.LLJJJJ + 1) % this.LLJJJIL.size();
            this.LLJJJJ = size;
            this.LL.zz((Word) ListProtector.get(this.LLJJJIL, size));
        }
        if (animatedFraction < 1.0f) {
            editText2.setHintTextColor((((int) (Color.alpha(this.LLJLILLLLZIIL) * Math.abs(1.0f - (animatedFraction * 2.0f)))) << 24) | (this.LLJLILLLLZIIL & 16777215));
            return;
        }
        ColorStateList colorStateList = this.LLJLIL;
        if (colorStateList != null && (editText = this.LLJJJJJIL) != null) {
            editText.setHintTextColor(colorStateList);
        }
        this.LLJLIL = null;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchMiddleBoxWordSession@2a49.run");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMiddleBoxWordSession@2a49.run");
        }
        02xm.LIZIZ("SearchMiddleBoxWordSession@2a49.run");
    }
}
