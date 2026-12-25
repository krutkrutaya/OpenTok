package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import java.lang.Character;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340321SxK extends C0KK9<HashTagStickerModel> {
    public 01dS<HashTagStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public C332301SkO LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public ViewGroup LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 1JAw LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public int LLLII;

    public C340321SxK(02LM r4, 0Aqn r5) {
        super(0, r4, null, r5);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1372));
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1371));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1373));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1369));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1378));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1377));
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1379));
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1376));
        this.LLLFF = getLayoutDirection() == 1;
        this.LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1374));
        this.LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1375));
    }

    public C340321SxK(Context context) {
        super(0, 8, context, null, null);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1372));
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1371));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1373));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1369));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1378));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1377));
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1379));
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1376));
        this.LLLFF = getLayoutDirection() == 1;
        this.LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1374));
        this.LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1375));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v3 */
    public static void LIZLLL(C340321SxK c340321SxK) {
        ?? r2;
        int i = c340321SxK.LLJL;
        if (i == 2 || i == 1) {
            C332301SkO c332301SkO = c340321SxK.LLJJJJJIL;
            if (c332301SkO == null) {
                r2 = 0;
                c332301SkO = null;
            } else {
                r2 = c332301SkO;
            }
            Editable editableH = 03Ir.H(c332301SkO, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgUIpIcyWbiyvlya5zbwz+5UyyEAZ1e5PFIywrz4fFe2xREXOOqeBNXvqiTA==", (String[]) null));
            r2.setHint((editableH == null || editableH.length() == 0) ? c340321SxK.getContext().getString(2131830937) : "");
            1JAw r1 = c340321SxK.LLJLIL;
            if (r1 != null) {
                r1.LIZIZ(c340321SxK.LLJL);
                return;
            }
            return;
        }
        TextView textView = c340321SxK.LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        CharSequence text = textView.getText();
        String string = text != null ? text.toString() : null;
        C332301SkO c332301SkO2 = c340321SxK.LLJJJJJIL;
        if (c332301SkO2 == null) {
            c332301SkO2 = null;
        }
        Editable editableH2 = 03Ir.H(c332301SkO2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgUIpIcyWbiyvlya5zbwz+5UyyEAZ1e5PFIywrz4fFe2xREXOOqeBNXvqiTA==", (String[]) null));
        String string2 = editableH2 != null ? editableH2.toString() : null;
        if ((!c340321SxK.LLJJLIIIJLLLLLLLZ && (string == null || string.length() == 0)) || string2 == null || string2.length() == 0) {
            c340321SxK.setTextSize(c340321SxK.getMaxTextSize());
            0311 r0 = c340321SxK.LLJJJJJIL;
            (r0 != null ? r0 : null).setHint(c340321SxK.getContext().getResources().getString(2131830937));
            1JAw r12 = c340321SxK.LLJLIL;
            if (r12 != null) {
                r12.LIZIZ(c340321SxK.LLJL);
                return;
            }
            return;
        }
        0311 r02 = c340321SxK.LLJJJJJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setHint("");
        String str = string != null ? string : "";
        0311 r03 = c340321SxK.LLJJJJJIL;
        if (r03 == null) {
            r03 = null;
        }
        TextPaint textPaint = new TextPaint(r03.getPaint());
        0311 r04 = c340321SxK.LLJJJJLIIL;
        TextPaint textPaint2 = new TextPaint((r04 != null ? r04 : null).getPaint());
        int maxTextWidth = c340321SxK.getMaxTextWidth();
        int maxTextSize = c340321SxK.getMaxTextSize();
        int minTextSize = c340321SxK.getMinTextSize();
        if (minTextSize <= maxTextSize) {
            while (true) {
                float fLJIILLIIL = 060E.LJIILLIIL(maxTextSize, c340321SxK.getContext());
                textPaint2.setTextSize(fLJIILLIIL);
                float fIntValue = c340321SxK.LLJJLIIIJLLLLLLLZ ? ((Number) 0JRv.LJIIL.getValue()).intValue() : textPaint2.measureText(str);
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
            maxTextSize = c340321SxK.getMinTextSize();
        } else {
            maxTextSize = c340321SxK.getMinTextSize();
        }
        c340321SxK.setTextSize(maxTextSize);
    }

    public static final boolean LJIIL(String str) {
        if (str.length() == 0) {
            return false;
        }
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(str.charAt(0));
        return Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.ARABIC) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.HEBREW) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.THAANA) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.SYRIAC) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.MANDAIC) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.SAMARITAN) || Intrinsics.LJI(unicodeBlockOf, Character.UnicodeBlock.NKO);
    }

    public static /* synthetic */ void getAuthoredAppearance$annotations() {
    }

    private final int getIconPaddingBottom() {
        return ((Number) this.LLJLLL.getValue()).intValue();
    }

    private final int getIconPaddingEnd() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    private final int getIconPaddingStart() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    private final int getIconPaddingTop() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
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
        if (textView2 == null) {
            textView2 = null;
        }
        int paddingRight = textView2.getPaddingRight();
        0311 r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        int paddingLeft2 = r0.getPaddingLeft();
        0311 r02 = this.LLJJJJJIL;
        return this.LLLII - (((paddingLeft + paddingRight) + paddingLeft2) + (r02 != null ? r02 : null).getPaddingRight());
    }

    private final int getMinTextSize() {
        return ((Number) this.LLLI.getValue()).intValue();
    }

    private final int getTextPaddingBottom() {
        return ((Number) this.LLLF.getValue()).intValue();
    }

    private final int getTextPaddingEnd() {
        return ((Number) this.LLJZIJLIL.getValue()).intValue();
    }

    private final int getTextPaddingStart() {
        return ((Number) this.LLJZ.getValue()).intValue();
    }

    private final int getTextPaddingTop() {
        return ((Number) this.LLL.getValue()).intValue();
    }

    private final void setTextSize(int i) {
        if (this.LLLFFI != i) {
            this.LLLFFI = i;
            0311 r0 = this.LLJJJJJIL;
            if (r0 == null) {
                r0 = null;
            }
            float f = i;
            r0.setTextSize(f);
            TextView textView = this.LLJJJJLIIL;
            if (textView == null) {
                textView = null;
            }
            textView.setTextSize((22.0f / getMaxTextSize()) * f);
            if (this.LLJJLIIIJLLLLLLLZ) {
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
        int iIntValue;
        Object[] objArr;
        Drawable drawableMutate;
        if (this.LLJL == 2) {
            iIntValue = -41937;
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131100157, getContext());
            iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        }
        0311 r2 = this.LLJJJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            Drawable textCursorDrawable = r2.getTextCursorDrawable();
            if (textCursorDrawable != null && (drawableMutate = textCursorDrawable.mutate()) != null) {
                drawableMutate.setTint(iIntValue);
                r2.setTextCursorDrawable(drawableMutate);
            }
        } else {
            try {
                Field declaredField = TextView.class.getDeclaredField("mEditor");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(r2);
                if (obj != null) {
                    Field declaredField2 = obj.getClass().getDeclaredField("mCursorDrawable");
                    declaredField2.setAccessible(true);
                    Object obj2 = declaredField2.get(obj);
                    if ((obj2 instanceof Object[]) && (objArr = (Object[]) obj2) != null) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : objArr) {
                            if (obj3 instanceof Drawable) {
                                arrayList.add(obj3);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((Drawable) it.next()).mutate().setTint(iIntValue);
                        }
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        1JAw r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LIZ(this.LLJL);
        }
    }

    public final void LJFF() {
        int i = this.LLJL;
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
        0311 r4 = this.LLJJJJJIL;
        if (r4 == null) {
            r4 = null;
        }
        r4.setPadding(getTextPaddingStart(), getTextPaddingTop(), getTextPaddingEnd(), getTextPaddingBottom());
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

    public final void LJI() {
        int i = this.LLJL;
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
        0311 r4 = this.LLJJJJJIL;
        if (r4 == null) {
            r4 = null;
        }
        r4.setPadding(getTextPaddingEnd(), getTextPaddingTop(), getTextPaddingStart(), getTextPaddingBottom());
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

    public final void LJII() {
        boolean z = false;
        if (getLayoutDirection() == 1) {
            LJI();
            z = true;
        } else {
            LJFF();
        }
        this.LLLFF = z;
    }

    public final void LJIIIIZZ(LifecycleOwner lifecycleOwner, 01dS r7) {
        this.LLJJJIL = r7;
        this.LLJJJJ = lifecycleOwner;
        this.LLJJLIIIJLLLLLLLZ = ((HashTagStickerModel) ((00QU) r7).LIZ).getUseCapsuleStyle();
        this.LLJL = ((HashTagStickerModel) ((00QU) r7).LIZ).getAppearance();
        this.LLLII = 060E.LJIIJ(getContext()) - (((int) 060E.LIZJ(8.0f, getContext())) * 2);
        LJIIJ();
        00QU r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        LiveState liveStateLIZ = r1.LIZ(new 02zt() { // from class: X.1SxL
            public final Object get(Object obj) {
                return Integer.valueOf(((HashTagStickerModel) obj).getAppearance());
            }
        });
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        LiveState.LJIIJ(liveStateLIZ, lifecycleOwner2, new AwS561S0100000_40_I1(this, 984));
        LJII();
        0311 r2 = this.LLJJJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.addTextChangedListener(new C348691TPv(this, 32));
        00QU r12 = this.LLJJJIL;
        if (r12 == null) {
            r12 = null;
        }
        LiveState liveStateLIZ2 = r12.LIZ(1JAu.LL);
        LifecycleOwner lifecycleOwner3 = this.LLJJJJ;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner3, new AwS561S0100000_40_I1(this, 985));
        00QU r13 = this.LLJJJIL;
        if (r13 == null) {
            r13 = null;
        }
        LiveState liveStateLIZ3 = r13.LIZ(new 03US() { // from class: X.1SxO
            public final Object get(Object obj) {
                return ((HashTagStickerModel) obj).getHashtagName();
            }

            public final void set(Object obj, Object obj2) {
                ((HashTagStickerModel) obj).setHashtagName((String) obj2);
            }
        });
        LifecycleOwner lifecycleOwner4 = this.LLJJJJ;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        LiveState.LJIIJ(liveStateLIZ3, lifecycleOwner4, new AwS561S0100000_40_I1(this, 986));
        00QU r14 = this.LLJJJIL;
        if (r14 == null) {
            r14 = null;
        }
        LiveState liveStateLIZ4 = r14.LIZ(new 02zt() { // from class: X.1SxM
            public final Object get(Object obj) {
                return Boolean.valueOf(((HashTagStickerModel) obj).getVisible());
            }
        });
        LifecycleOwner lifecycleOwner5 = this.LLJJJJ;
        LiveState.LJIIJ(liveStateLIZ4, lifecycleOwner5 != null ? lifecycleOwner5 : null, new AwS561S0100000_40_I1(this, 988));
    }

    public final void LJIIIZ(StickerModel stickerModel) {
        int i;
        0Aqn interactStickerContainerCommonParam;
        Function1 function1;
        Typeface typeface;
        if (stickerModel instanceof HashTagStickerModel) {
            HashTagStickerModel hashTagStickerModel = (HashTagStickerModel) stickerModel;
            this.LLJJLIIIJLLLLLLLZ = hashTagStickerModel.getUseCapsuleStyle();
            this.LLJL = hashTagStickerModel.getAppearance();
            this.LLLII = 060E.LJIIJ(getContext()) - (((int) 060E.LIZJ(8.0f, getContext())) * 2);
            LJIIJ();
            LJII();
            0311 r0 = this.LLJJJJJIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.clearFocus();
            0311 r02 = this.LLJJJJJIL;
            if (r02 == null) {
                r02 = null;
            }
            r02.setClickable(false);
            0311 r03 = this.LLJJJJJIL;
            if (r03 == null) {
                r03 = null;
            }
            r03.setFocusable(false);
            C332301SkO c332301SkO = this.LLJJJJJIL;
            if (c332301SkO == null) {
                c332301SkO = null;
            }
            c332301SkO.setMode(true);
            LJIILIIL(hashTagStickerModel.getHashtagName(), false);
            if (!this.LLJJLIIIJLLLLLLLZ && (i = this.LLJL) != 1 && i != 2 && (interactStickerContainerCommonParam = getInteractStickerContainerCommonParam()) != null && (function1 = interactStickerContainerCommonParam.LJIIIZ) != null && (typeface = (Typeface) function1.invoke("Neon")) != null) {
                0311 r04 = this.LLJJJJJIL;
                (r04 != null ? r04 : null).setTypeface(typeface);
            }
            String hashtagName = hashTagStickerModel.getHashtagName();
            if (hashtagName != null) {
                if (LJIIL(hashtagName)) {
                    if (this.LLLFF) {
                        return;
                    }
                    LJI();
                    this.LLLFF = true;
                    return;
                }
                if (this.LLLFF) {
                    LJFF();
                    this.LLLFF = false;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.widget.TextView] */
    public final void LJIIJ() {
        FrameLayout.LayoutParams layoutParams;
        boolean z = 00fM.xe(2131563259, 00fM.gf(getContext()), this, true) instanceof LinearLayout;
        this.LLJJL = (ViewGroup) findViewById(2131375443);
        TextView textView = (TextView) findViewById(2131399320);
        this.LLJJJJLIIL = textView;
        if (textView == null) {
            textView = null;
        }
        textView.setTypeface(Typeface.createFromAsset(getContext().getAssets(), "mention_and_hashtag.ttf"));
        C332301SkO c332301SkO = (C332301SkO) findViewById(2131372601);
        this.LLJJJJJIL = c332301SkO;
        ?? r2 = c332301SkO;
        if (c332301SkO == null) {
            r2 = 0;
        }
        r2.setHint(getContext().getResources().getString(2131830937));
        if (this.LLJJLIIIJLLLLLLLZ) {
            ViewGroup viewGroup = this.LLJJL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099781;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            viewGroup.setBackground(r1.LIZ(getContext()));
            C332301SkO c332301SkO2 = this.LLJJJJJIL;
            if (c332301SkO2 == null) {
                c332301SkO2 = null;
            }
            c332301SkO2.setTuxFont(13);
            TextView textView2 = this.LLJJJJLIIL;
            if (textView2 == null) {
                textView2 = null;
            }
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130773260;
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            TuxIconDrawable tuxIconDrawableLIZ = r22.LIZ(getContext());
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
            textView4.setText("#");
        }
        int i = this.LLJL;
        if (i != 1 && i != 2) {
            setTextSize(getMaxTextSize());
        }
        C332301SkO c332301SkO3 = this.LLJJJJJIL;
        if (c332301SkO3 == null) {
            c332301SkO3 = null;
        }
        ViewGroup viewGroup2 = this.LLJJL;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        TextView textView5 = this.LLJJJJLIIL;
        this.LLJLIL = new 1JAw(c332301SkO3, viewGroup2, textView5 != null ? textView5 : null, 1WBH.LJIIIIZZ, -41937, this.LLLII);
        LJ();
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.gravity = 17;
    }

    public final void LJIILIIL(String str, boolean z) {
        C332301SkO c332301SkO = this.LLJJJJJIL;
        if (c332301SkO == null) {
            c332301SkO = null;
        }
        if (Intrinsics.LJI(String.valueOf(03Ir.H(c332301SkO, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgUIpIcyWbiyvlya5zbwz+5UyyEAZ1e5PFIywr25O4Fx8bIkAYtTG3JIiT8P9Y22cPBuTovWzvMK+uGVCBuDe92w==", (String[]) null))), str)) {
            return;
        }
        0311 r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setText(str);
        0311 r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setHint("");
        if (z) {
            0311 r02 = this.LLJJJJJIL;
            (r02 != null ? r02 : null).setSelection(Math.min(50, str != null ? str.length() : 0));
        } else {
            C332301SkO c332301SkO2 = this.LLJJJJJIL;
            if (c332301SkO2 == null) {
                c332301SkO2 = null;
            }
            Selection.removeSelection(03Ir.H(c332301SkO2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgUIpIcyWbiyvlya5zbwz+5UyyEAZ1e5PFIywr25O4Fx8bIkAYtTG3JIiT8P9Y22cPBuTovWzvMK+uGVCBuDe92w==", (String[]) null)));
            0311 r03 = this.LLJJJJJIL;
            if (r03 == null) {
                r03 = null;
            }
            r03.setCursorVisible(false);
            0311 r04 = this.LLJJJJJIL;
            if (r04 == null) {
                r04 = null;
            }
            r04.setHorizontallyScrolling(false);
            0311 r05 = this.LLJJJJJIL;
            (r05 != null ? r05 : null).scrollTo(0, 0);
        }
        LIZLLL(this);
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        HashTagStickerModel hashTagStickerModel;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        boolean z = stickerModel instanceof HashTagStickerModel;
        HashTagStickerModel hashTagStickerModel2 = z ? (HashTagStickerModel) stickerModel : null;
        int appearance = 0;
        this.LLJJLIIIJLLLLLLLZ = hashTagStickerModel2 != null ? hashTagStickerModel2.getUseCapsuleStyle() : false;
        if (z && (hashTagStickerModel = (HashTagStickerModel) stickerModel) != null) {
            appearance = hashTagStickerModel.getAppearance();
        }
        this.LLJL = appearance;
        LJIIIZ(stickerModel);
    }

    public final EditText getTitleEditText() {
        0311 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            return r1;
        }
        return null;
    }
}
