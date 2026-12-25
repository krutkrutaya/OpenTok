package X;

import Y.ACListenerS94S0200000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.social.sticker.model.SocialEmoji;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1J7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J7G extends FrameLayout {
    public EmojiSliderStickerModel LL;
    public 1SGs LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public View LLJJIJIL;

    public C1J7G() {
        throw null;
    }

    public C1J7G(Context context, 0pDq r6, EmojiSliderStickerModel emojiSliderStickerModel, 0owb r8) throws Resources.NotFoundException {
        super(context, null, 0);
        this.LL = emojiSliderStickerModel;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(r6, 333));
        FrameLayout.inflate(context, 2131561885, this);
        ACListenerS94S0200000_35_I1 aCListenerS94S0200000_35_I1 = new ACListenerS94S0200000_35_I1(this, (Object) null, 3);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS94S0200000_35_I1) : aCListenerS94S0200000_35_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        LIZIZ();
        LIZ();
        LIZJ();
        C128000fM.w3(getRootView().getViewTreeObserver(), new 0yjs(this));
        C1J7L emojiSliderService = getEmojiSliderService();
        if (emojiSliderService != null) {
            emojiSliderService.LIZIZ(context, this, new C1J7I(this));
        }
        setEmoji(this.LL.getEmojiContent());
    }

    private final SeekBar getEmojiSliderSeekBar() {
        return (SeekBar) findViewById(2131390710);
    }

    private final boolean getExpandedDesign() {
        return this.LL.getAppearance() == 1 || this.LL.getAppearance() == 2;
    }

    private final void setEmoji(String str) {
        Bitmap bitmapLIZIZ = 0cga.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(24)), str);
        if (bitmapLIZIZ == null) {
            return;
        }
        getEmojiSliderSeekBar().setThumb(new BitmapDrawable(getResources(), bitmapLIZIZ));
    }

    public final void LIZ() {
        final 0311 emojiSliderEditText = getEmojiSliderEditText();
        emojiSliderEditText.setMaxLines(3);
        emojiSliderEditText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1J7K
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    C1J7G c1j7g = this.LL;
                    Context context = c1j7g.getContext();
                    c1j7g.getClass();
                    KeyboardUtils.LIZIZ(view, context);
                    return;
                }
                C1J7G c1j7g2 = this.LL;
                Context context2 = c1j7g2.getContext();
                c1j7g2.getClass();
                KeyboardUtils.LIZ(view, context2);
            }
        });
        if (getExpandedDesign()) {
            emojiSliderEditText.setTypeface(C324281J7m.LIZLLL());
            emojiSliderEditText.setTextSize(1, 15.0f);
            emojiSliderEditText.setLetterSpacing(-0.05f);
        }
        if (this.LL.getAppearance() == 2) {
            C323621J4y.LIZIZ(emojiSliderEditText);
        }
        final boolean expandedDesign = getExpandedDesign();
        final AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 168);
        emojiSliderEditText.addTextChangedListener(new TextWatcher(emojiSliderEditText, expandedDesign, awS556S0100000_35_I1) { // from class: X.1J7H
            public final EditText LL;
            public final boolean LLJJIJI;
            public final Function1<CharSequence, Unit> LLJJIJIIJIL;

            {
                this.LL = emojiSliderEditText;
                this.LLJJIJI = expandedDesign;
                this.LLJJIJIIJIL = awS556S0100000_35_I1;
            }

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                Editable editableLLILZIL;
                EditText editText = this.LL;
                if (editText != null && (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxrPah5xMPTV/JolMnC3GIt2Qychq2+8uTDJ0RpSV0UAh7MDG8lGTzzLivhVG0VWrB/Y3VosTPd5nFKxea6aAkxSu9fkkEFhRIxZjKV2kKqXMrId++l1D1qH2+a75ynP75T7iqtfF0=", (String[]) null))) != null && editableLLILZIL.length() != 0 && editText.getLineCount() > 3) {
                    String string = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxrPah5xMPTV/JolMnC3GIt2Qychq2+8uTDJ0RpSV0UAh7MDG8lGTzzLivhVG0VWrB/Y3VosTPd5nFKxea6aAkxSu9fkkEFhRIxZjKV2kKqXMrId++l1D1qH2+a75ynP75T7iqtfF0=", (String[]) null)).toString();
                    if (string.length() >= 150) {
                        string = string.substring(0, 150);
                    }
                    String strSubstring = string.substring(0, string.length() - 1);
                    for (int length = strSubstring.length() - 1; length >= 0 && Character.isHighSurrogate(strSubstring.charAt(length)); length--) {
                        strSubstring = strSubstring.substring(0, length);
                    }
                    editText.setText(strSubstring);
                    editText.setSelection(03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxrPah5xMPTV/JolMnC3GIt2Qychq2+8uTDJ0RpSV0UAh7MDG8lGTzzLivhVG0VWrB/Y3VosTPd5nFKxea6aAkxSu9fkkEFhRIxZjKV2kKqXMrId++l1D1qH2+a75ynP75T7iqtfF0=", (String[]) null)).length());
                }
                C1J7O.LIZ = this.LL.getLineCount();
                this.LLJJIJIIJIL.invoke(editable);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (this.LLJJIJI) {
                    return;
                }
                0Hir r0 = 0Hir.LIZ;
                EditText editText = this.LL;
                r0.getClass();
                0Hir.LJII(editText, 0.0d);
            }
        });
        if (!getExpandedDesign()) {
            0Hir.LIZ.getClass();
            0Hir.LJII(emojiSliderEditText, 0.0d);
        }
        emojiSliderEditText.setOnKeyListener(new View.OnKeyListener() { // from class: X.1J7J
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                return 66 == i && keyEvent.getAction() == 0 && C1J7O.LIZ >= 3;
            }
        });
        emojiSliderEditText.setText(this.LL.getQuestionText());
        if (getExpandedDesign()) {
            LJFF(this.LL.getQuestionText());
        }
    }

    public final void LIZIZ() throws Resources.NotFoundException {
        View viewWe = C128000fM.we(getExpandedDesign() ? 2131561884 : 2131561886, C128000fM.gf(getContext()), (ViewGroup) findViewById(2131373602));
        this.LLJJIJIL = viewWe.findViewById(2131372061);
        if (this.LL.getAppearance() == 2) {
            LJFF(this.LL.getQuestionText());
        }
        viewWe.setOnTouchListener(new View.OnTouchListener() { // from class: X.1J7M
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
    }

    public final void LIZJ() {
        SeekBar emojiSliderSeekBar = getEmojiSliderSeekBar();
        emojiSliderSeekBar.setEnabled(false);
        emojiSliderSeekBar.setMax(100);
        emojiSliderSeekBar.setProgress(0);
        if (this.LL.getAppearance() == 2) {
            0iCY.LIZ(emojiSliderSeekBar);
        }
    }

    public final void LIZLLL(SocialEmoji socialEmoji) {
        EmojiSliderStickerModel emojiSliderStickerModel = this.LL;
        emojiSliderStickerModel.setEmojiContent(socialEmoji.emoji);
        emojiSliderStickerModel.setAndroidVer(socialEmoji.and);
        emojiSliderStickerModel.setIosVer(socialEmoji.ios);
        setEmoji(socialEmoji.emoji);
    }

    public final void LJ(EmojiSliderStickerModel emojiSliderStickerModel, 0owb r4) throws Resources.NotFoundException {
        int appearance = this.LL.getAppearance();
        this.LL = emojiSliderStickerModel;
        if (appearance != emojiSliderStickerModel.getAppearance()) {
            C128000fM.LJJJIL((FrameLayout) findViewById(2131373602));
            LIZIZ();
            LIZ();
            LIZJ();
        }
        this.LLJJIJI = r4;
        setEmoji(emojiSliderStickerModel.getEmojiContent());
        getEmojiSliderEditText().setText(emojiSliderStickerModel.getQuestionText());
    }

    public final void LJFF(CharSequence charSequence) {
        if (getExpandedDesign()) {
            C324281J7m.LIZ(getEmojiSliderEditText(), false);
            if (this.LL.getAppearance() == 2) {
                boolean z = getResources().getConfiguration().getLayoutDirection() == 1;
                if (charSequence == null) {
                    charSequence = "";
                }
                boolean zLJ = C324281J7m.LJ(charSequence, z);
                View view = this.LLJJIJIL;
                if (view != null) {
                    C323621J4y.LIZ(-13816531, view, false, zLJ);
                }
            }
        }
    }

    public final 0311 getEmojiSliderEditText() {
        return findViewById(2131372554);
    }

    public final C1J7L getEmojiSliderService() {
        return (C1J7L) this.LLJJIJIIJIL.getValue();
    }

    public final 1SGs getStickerEditListener() {
        return this.LLJJIJI;
    }

    public final void setStickerEditListener(1SGs r1) {
        this.LLJJIJI = r1;
    }
}
