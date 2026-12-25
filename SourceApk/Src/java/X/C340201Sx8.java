package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Editable;
import android.text.TextPaint;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import java.lang.Character;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340201Sx8 extends C0KK9<MentionStickerModel> {
    public 01dS<MentionStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public C332301SkO LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public ViewGroup LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public 1JAw LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public int LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public int LLLII;

    public C340201Sx8(02LM r4, 0Aqn r5) {
        super(0, r4, null, r5);
        this.LLJJLIIIJLLLLLLLZ = getLayoutDirection() == 1;
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 13));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 11));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 14));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 9));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 6));
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 3));
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 7));
        this.LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 2));
        this.LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 16));
        this.LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 17));
    }

    public C340201Sx8(Context context) {
        super(0, 8, context, null, null);
        this.LLJJLIIIJLLLLLLLZ = getLayoutDirection() == 1;
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 13));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 11));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 14));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 9));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 6));
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 3));
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 7));
        this.LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 2));
        this.LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 16));
        this.LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 17));
    }

    public static void LIZLLL(C340201Sx8 c340201Sx8) {
        int i = c340201Sx8.LLJLIL;
        if (i == 2 || i == 1) {
            0311 editText = c340201Sx8.getEditText();
            Editable editableH = 03Ir.H(c340201Sx8.getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgVY5VbziVgivgzbNvUnwbDpofiiVT1Slxnht1s2zS3IkOqf2YggzY/q+i1g==", (String[]) null));
            editText.setHint((editableH == null || editableH.length() == 0) ? c340201Sx8.getContext().getString(2131830939) : "");
            1JAw r1 = c340201Sx8.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.LIZIZ(c340201Sx8.LLJLIL);
                return;
            }
            return;
        }
        TextView textView = c340201Sx8.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        CharSequence text = textView.getText();
        String string = text != null ? text.toString() : null;
        Editable editableH2 = 03Ir.H(c340201Sx8.getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgVY5VbziVgivgzbNvUnwbDpofiiVT1Slxnht1s2zS3IkOqf2YggzY/q+i1g==", (String[]) null));
        String string2 = editableH2 != null ? editableH2.toString() : null;
        if ((!c340201Sx8.LLJL && (string == null || string.length() == 0)) || string2 == null || string2.length() == 0) {
            c340201Sx8.setTextSize(c340201Sx8.getMaxTextSize());
            c340201Sx8.getEditText().setHint(c340201Sx8.getContext().getResources().getString(2131830939));
            1JAw r12 = c340201Sx8.LLJLILLLLZIIL;
            if (r12 != null) {
                r12.LIZIZ(c340201Sx8.LLJLIL);
                return;
            }
            return;
        }
        c340201Sx8.getEditText().setHint("");
        String str = string != null ? string : "";
        TextPaint textPaint = new TextPaint(c340201Sx8.getEditText().getPaint());
        TextView textView2 = c340201Sx8.LLJJJJLIIL;
        TextPaint textPaint2 = new TextPaint((textView2 != null ? textView2 : null).getPaint());
        int maxTextWidth = c340201Sx8.getMaxTextWidth();
        int maxTextSize = c340201Sx8.getMaxTextSize();
        int minTextSize = c340201Sx8.getMinTextSize();
        if (minTextSize <= maxTextSize) {
            while (true) {
                float fLJIILLIIL = 060E.LJIILLIIL(maxTextSize, c340201Sx8.getContext());
                textPaint2.setTextSize(fLJIILLIIL);
                float fIntValue = c340201Sx8.LLJL ? ((Number) 0JRv.LJIIL.getValue()).intValue() : textPaint2.measureText(str);
                textPaint.setTextSize(fLJIILLIIL);
                if (fIntValue + textPaint.measureText(string2.toUpperCase(Locale.getDefault())) >= maxTextWidth) {
                    if (maxTextSize == minTextSize) {
                        break;
                    } else {
                        maxTextSize--;
                    }
                } else {
                    break;
                }
            }
            maxTextSize = c340201Sx8.getMinTextSize();
        } else {
            maxTextSize = c340201Sx8.getMinTextSize();
        }
        c340201Sx8.setTextSize(maxTextSize);
    }

    public static final boolean LJIIJ(String str) {
        if (str.length() == 0) {
            return false;
        }
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(str.charAt(0));
        return Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.ARABIC) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.HEBREW) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.THAANA) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.SYRIAC) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.MANDAIC) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.SAMARITAN) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.NKO);
    }

    public static /* synthetic */ void getAuthoredAppearance$annotations() {
    }

    private final int getIconPaddingBottom() {
        return ((Number) this.LLJZ.getValue()).intValue();
    }

    private final int getIconPaddingEnd() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    private final int getIconPaddingStart() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    private final int getIconPaddingTop() {
        return ((Number) this.LLJLLL.getValue()).intValue();
    }

    private final int getMaxTextSize() {
        return ((Number) this.LLLFZ.getValue()).intValue();
    }

    private final int getMaxTextWidth() {
        TextView textView = this.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        int paddingLeft = textView.getPaddingLeft();
        TextView textView2 = this.LLJJJJLIIL;
        return this.LLLII - (((paddingLeft + (textView2 != null ? textView2 : null).getPaddingRight()) + getEditText().getPaddingLeft()) + getEditText().getPaddingRight());
    }

    private final int getMinTextSize() {
        return ((Number) this.LLLI.getValue()).intValue();
    }

    private final int getTextPaddingBottom() {
        return ((Number) this.LLLFF.getValue()).intValue();
    }

    private final int getTextPaddingEnd() {
        return ((Number) this.LLL.getValue()).intValue();
    }

    private final int getTextPaddingStart() {
        return ((Number) this.LLJZIJLIL.getValue()).intValue();
    }

    private final int getTextPaddingTop() {
        return ((Number) this.LLLF.getValue()).intValue();
    }

    private final void setTextSize(int i) {
        if (this.LLLFFI != i) {
            this.LLLFFI = i;
            float f = i;
            getEditText().setTextSize(f);
            TextView textView = this.LLJJJJLIIL;
            if (textView == null) {
                textView = null;
            }
            textView.setTextSize((22.0f / getMaxTextSize()) * f);
            if (this.LLJL) {
                float maxTextSize = (f * 1.0f) / getMaxTextSize();
                TextView textView2 = this.LLJJJJLIIL;
                if (textView2 == null) {
                    textView2 = null;
                }
                00fM.oc(maxTextSize, textView2);
                TextView textView3 = this.LLJJJJLIIL;
                00fM.Pc(maxTextSize, textView3 != null ? textView3 : null);
            }
        }
    }

    public final void LJ() {
        int i = this.LLJLIL;
        if (i == 1 || i == 2) {
            return;
        }
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        TextView textView = this.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        00fM.LJJJJZ(textView, viewGroup);
        TextView textView2 = this.LLJJJJLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setPadding(getIconPaddingStart(), getIconPaddingTop(), getIconPaddingEnd(), getIconPaddingBottom());
        getEditText().setPadding(getTextPaddingStart(), getTextPaddingTop(), getTextPaddingEnd(), getTextPaddingBottom());
        if (getLayoutDirection() == 1) {
            ViewGroup viewGroup2 = this.LLJJL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            TextView textView3 = this.LLJJJJLIIL;
            viewGroup2.addView(textView3 != null ? textView3 : null, 1);
            return;
        }
        ViewGroup viewGroup3 = this.LLJJL;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        TextView textView4 = this.LLJJJJLIIL;
        viewGroup3.addView(textView4 != null ? textView4 : null, 0);
    }

    public final void LJFF() {
        int i = this.LLJLIL;
        if (i == 1 || i == 2) {
            return;
        }
        ViewGroup viewGroup = this.LLJJL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        TextView textView = this.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        00fM.LJJJJZ(textView, viewGroup);
        TextView textView2 = this.LLJJJJLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setPadding(getIconPaddingEnd(), getIconPaddingTop(), getIconPaddingStart(), getIconPaddingBottom());
        getEditText().setPadding(getTextPaddingEnd(), getTextPaddingTop(), getTextPaddingStart(), getTextPaddingBottom());
        if (getLayoutDirection() == 1) {
            ViewGroup viewGroup2 = this.LLJJL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            TextView textView3 = this.LLJJJJLIIL;
            viewGroup2.addView(textView3 != null ? textView3 : null, 0);
            return;
        }
        ViewGroup viewGroup3 = this.LLJJL;
        if (viewGroup3 == null) {
            viewGroup3 = null;
        }
        TextView textView4 = this.LLJJJJLIIL;
        viewGroup3.addView(textView4 != null ? textView4 : null, 1);
    }

    public final void LJI() {
        boolean z = false;
        if (getLayoutDirection() == 1) {
            LJFF();
            z = true;
        } else {
            LJ();
        }
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void LJII(LifecycleOwner lifecycleOwner, 01dS r7) {
        this.LLJJJIL = r7;
        this.LLJJJJ = lifecycleOwner;
        this.LLJL = ((MentionStickerModel) ((00QU) r7).LIZ).getUseCapsuleStyle();
        this.LLJLIL = ((MentionStickerModel) ((00QU) r7).LIZ).getAppearance();
        this.LLLII = 060E.LJIIJ(getContext()) - (((int) 060E.LIZJ(8.0f, getContext())) * 2);
        LJIIIZ();
        00QU r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        LiveState liveStateLIZ = r1.LIZ(new 02zt() { // from class: X.1SxA
            public final Object get(Object obj) {
                return Integer.valueOf(((MentionStickerModel) obj).getAppearance());
            }
        });
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        LiveState.LJIIJ(liveStateLIZ, lifecycleOwner2, new AwS561S0100000_40_I1(this, 10));
        LJI();
        getEditText().addTextChangedListener(new C348691TPv(this, 1));
        00QU r12 = this.LLJJJIL;
        if (r12 == null) {
            r12 = null;
        }
        LiveState liveStateLIZ2 = r12.LIZ(1JAt.LL);
        LifecycleOwner lifecycleOwner3 = this.LLJJJJ;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner3, new AwS561S0100000_40_I1(this, 11));
        00QU r13 = this.LLJJJIL;
        if (r13 == null) {
            r13 = null;
        }
        LiveState liveStateLIZ3 = r13.LIZ(new 03US() { // from class: X.1Sx4
            public final Object get(Object obj) {
                return ((MentionStickerModel) obj).getUser();
            }

            public final void set(Object obj, Object obj2) {
                ((MentionStickerModel) obj).setUser((User) obj2);
            }
        });
        LifecycleOwner lifecycleOwner4 = this.LLJJJJ;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        LiveState.LJIIJ(liveStateLIZ3, lifecycleOwner4, new AwS561S0100000_40_I1(this, 13));
        00QU r14 = this.LLJJJIL;
        if (r14 == null) {
            r14 = null;
        }
        LiveState liveStateLIZ4 = r14.LIZ(new 03US() { // from class: X.1Sx5
            public final Object get(Object obj) {
                return ((MentionStickerModel) obj).getNickname();
            }

            public final void set(Object obj, Object obj2) {
                ((MentionStickerModel) obj).setNickname((String) obj2);
            }
        });
        LifecycleOwner lifecycleOwner5 = this.LLJJJJ;
        if (lifecycleOwner5 == null) {
            lifecycleOwner5 = null;
        }
        LiveState.LJIIJ(liveStateLIZ4, lifecycleOwner5, new AwS561S0100000_40_I1(this, 14));
        00QU r15 = this.LLJJJIL;
        if (r15 == null) {
            r15 = null;
        }
        LiveState liveStateLIZ5 = r15.LIZ(new 03US() { // from class: X.1SxC
            public final Object get(Object obj) {
                return ((MentionStickerModel) obj).getUserName();
            }

            public final void set(Object obj, Object obj2) {
                ((MentionStickerModel) obj).setUserName((String) obj2);
            }
        });
        LifecycleOwner lifecycleOwner6 = this.LLJJJJ;
        if (lifecycleOwner6 == null) {
            lifecycleOwner6 = null;
        }
        LiveState.LJIIJ(liveStateLIZ5, lifecycleOwner6, new AwS561S0100000_40_I1(this, 9));
        00QU r16 = this.LLJJJIL;
        if (r16 == null) {
            r16 = null;
        }
        LiveState liveStateLIZ6 = r16.LIZ(new 02zt() { // from class: X.1SxB
            public final Object get(Object obj) {
                return Boolean.valueOf(((MentionStickerModel) obj).getVisible());
            }
        });
        LifecycleOwner lifecycleOwner7 = this.LLJJJJ;
        LiveState.LJIIJ(liveStateLIZ6, lifecycleOwner7 != null ? lifecycleOwner7 : null, new AwS558S0100000_37_I1(this, 25));
    }

    public final void LJIIIIZZ(StickerModel stickerModel) {
        int i;
        0Aqn interactStickerContainerCommonParam;
        Function1 function1;
        Typeface typeface;
        if (stickerModel instanceof MentionStickerModel) {
            MentionStickerModel mentionStickerModel = (MentionStickerModel) stickerModel;
            this.LLJL = mentionStickerModel.getUseCapsuleStyle();
            this.LLJLIL = mentionStickerModel.getAppearance();
            this.LLLII = 060E.LJIIJ(getContext()) - (((int) 060E.LIZJ(8.0f, getContext())) * 2);
            LJIIIZ();
            LJI();
            getEditText().clearFocus();
            getEditText().setClickable(false);
            getEditText().setFocusable(false);
            getEditText().setMode(true);
            if (mentionStickerModel.getUser() != null) {
                LJIIL(mentionStickerModel.getUseNickName() ? C333611SmV.LIZ(mentionStickerModel.getUser()) : C333611SmV.LIZIZ(mentionStickerModel.getUser()));
            } else {
                LJIIL(mentionStickerModel.getUseNickName() ? mentionStickerModel.getNickname() : mentionStickerModel.getUserName());
            }
            if (!this.LLJL && (i = this.LLJLIL) != 1 && i != 2 && (interactStickerContainerCommonParam = getInteractStickerContainerCommonParam()) != null && (function1 = interactStickerContainerCommonParam.LJIIIZ) != null && (typeface = (Typeface) function1.invoke("Neon")) != null) {
                getEditText().setTypeface(typeface);
            }
            if (LJIIJ(String.valueOf(03Ir.H(getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgVY5VbziVgivgzbNvUnwbDpofiiVT1Slxnht1u2aU8yiEu7P8uomBtCNt0v3DitF4apTimp798BXhZb/LGxIOTN0RWjG/FqGud5IlFuCpuMm7wbW4EEcvQzrdzkUi0tGqBzJWPMxL2pecrQ==", (String[]) null))))) {
                if (this.LLJJLIIIJLLLLLLLZ) {
                    return;
                }
                LJFF();
                this.LLJJLIIIJLLLLLLLZ = true;
                return;
            }
            if (this.LLJJLIIIJLLLLLLLZ) {
                LJ();
                this.LLJJLIIIJLLLLLLLZ = false;
            }
        }
    }

    public final void LJIIIZ() {
        FrameLayout.LayoutParams layoutParams;
        boolean z = 00fM.xe(2131563298, 00fM.gf(getContext()), this, true) instanceof LinearLayout;
        this.LLJJL = (ViewGroup) findViewById(2131382145);
        TextView textView = (TextView) findViewById(2131399327);
        this.LLJJJJLIIL = textView;
        if (textView == null) {
            textView = null;
        }
        textView.setTypeface(Typeface.createFromAsset(getContext().getAssets(), "mention_and_hashtag.ttf"));
        setEditText((C332301SkO) findViewById(2131372604));
        getEditText().setHint(getContext().getResources().getString(2131830939));
        if (this.LLJL) {
            ViewGroup viewGroup = this.LLJJL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099781;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            viewGroup.setBackground(r1.LIZ(getContext()));
            getEditText().setTuxFont(13);
            TextView textView2 = this.LLJJJJLIIL;
            if (textView2 == null) {
                textView2 = null;
            }
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130773349;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(getContext());
            tuxIconDrawableLIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
            textView2.setCompoundDrawables(tuxIconDrawableLIZ, null, null, null);
            TextView textView3 = this.LLJJJJLIIL;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setText("");
        } else {
            TextView textView4 = this.LLJJJJLIIL;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setText("@");
        }
        int i = this.LLJLIL;
        if (i != 1 && i != 2) {
            setTextSize(getMaxTextSize());
        }
        C332301SkO editText = getEditText();
        ViewGroup viewGroup2 = this.LLJJL;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        TextView textView5 = this.LLJJJJLIIL;
        1JAw r3 = new 1JAw(editText, viewGroup2, textView5 != null ? textView5 : null, 1WBH.LJIIIZ, -37894, this.LLLII);
        this.LLJLILLLLZIIL = r3;
        r3.LIZ(this.LLJLIL);
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.gravity = 17;
    }

    public final void LJIIL(String str) {
        if (Intrinsics.LJI(String.valueOf(03Ir.H(getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgVY5VbziVgivgzbNvUnwbDpofiiVT1Slxnht1p3hrwsvOXxgMWZirDc6DNFxD/4mAMQuShIjjSDLtDSErY+PJ", (String[]) null))), str)) {
            return;
        }
        getEditText().setText(str);
        getEditText().setHint("");
        getEditText().setSelection(Math.min(50, str != null ? str.length() : 0));
        LIZLLL(this);
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        MentionStickerModel mentionStickerModel;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        boolean z = stickerModel instanceof MentionStickerModel;
        MentionStickerModel mentionStickerModel2 = z ? (MentionStickerModel) stickerModel : null;
        int appearance = 0;
        this.LLJL = mentionStickerModel2 != null ? mentionStickerModel2.getUseCapsuleStyle() : false;
        if (z && (mentionStickerModel = (MentionStickerModel) stickerModel) != null) {
            appearance = mentionStickerModel.getAppearance();
        }
        this.LLJLIL = appearance;
        LJIIIIZZ(stickerModel);
    }

    public final C332301SkO getEditText() {
        C332301SkO c332301SkO = this.LLJJJJJIL;
        if (c332301SkO != null) {
            return c332301SkO;
        }
        return null;
    }

    public final EditText getTitleEditText() {
        if (this.LLJJJJJIL != null) {
            return getEditText();
        }
        return null;
    }

    public final void setEditText(C332301SkO c332301SkO) {
        this.LLJJJJJIL = c332301SkO;
    }
}
