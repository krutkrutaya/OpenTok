package X;

import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.os.Looper;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyleData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;
import qqa.f;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1Si7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330891Si7 extends m0 {
    public static final /* synthetic */ int LLLLZIL = 0;
    public View.OnClickListener LLLLLZIL;
    public final BPEAHandler LLLLLZL;
    public ARunnableS83S0100000_34_I1 LLLLZ;
    public int LLLLZI;

    public C330891Si7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLLLLZL = new BPEAHandler(Looper.getMainLooper());
    }

    private final void setRealSafeAreaHeight(int i) {
        C331121SiU c331121SiU;
        this.LLLLZI = i;
        C331131SiV c331131SiV = this.LLJJIJIIJIL;
        if (!(c331131SiV instanceof C331121SiU) || (c331121SiU = (C331121SiU) c331131SiV) == null) {
            return;
        }
        c331121SiU.setSafeAreaHeight(i);
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LIZIZ(int i) {
        C331131SiV c331131SiV = this.LLJJIJIIJIL;
        if (c331131SiV != null) {
            c331131SiV.LJIILJJIL(this.LLJLIL, i);
        }
        this.LLJLLIL = i;
        String str = 1V1s.LIZ;
        1V1s.LJFF = Integer.valueOf(i);
        1V1s.LJIIL().storeInt("text_color", i);
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LIZJ(TextFontStyleData textFontStyleData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name:");
        sbLIZ.append(textFontStyleData != null ? textFontStyleData.fileName : null);
        sbLIZ.append(", type: ");
        sbLIZ.append(textFontStyleData != null ? textFontStyleData.fontName : null);
        02y4.LIZIZ(sbLIZ);
        String str = 1V1s.LIZ;
        String str2 = textFontStyleData != null ? textFontStyleData.fileName : null;
        1V1s.LJ = str2;
        if (str2 == null || str2.length() == 0) {
            1V1s.LJIIL().erase("font_name");
        } else {
            1V1s.LJIIL().storeString("font_name", str2);
        }
        C331131SiV c331131SiV = this.LLJJIJIIJIL;
        if (c331131SiV != null) {
            c331131SiV.LJIIJ(textFontStyleData != null ? textFontStyleData.fileName : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final int LIZLLL(int i) {
        int iLJI = LJI();
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 1;
        }
        return iLJI;
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final int LJI() {
        return 05Fu.LIZJ(getContext()) ? 3 : 1;
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final String LJIIL(List<TextStickerTextWrap> list) {
        int i = 0;
        if (list == null || list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder("");
        if (list.size() > 1) {
            int size = list.size() - 2;
            if (size >= 0) {
                while (true) {
                    sb.append(((TextStickerTextWrap) ListProtector.get(list, i)).safeStrPair().first);
                    sb.append("\n");
                    if (i == size) {
                        break;
                    }
                    i++;
                }
            }
            sb.append(((TextStickerTextWrap) ListProtector.get(list, list.size() - 1)).safeStrPair().first);
        } else {
            sb.append(((TextStickerTextWrap) ListProtector.get(list, 0)).safeStrPair().first);
        }
        return sb.toString();
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LJIILL() {
        super.LJIILL();
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        final TextView textView = (TextView) this.LLJJIJI.findViewById(2131400153);
        01VA r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.addTextChangedListener(new TextWatcher() { // from class: X.1Si8
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string;
                    String string2;
                    String string3;
                    if (editable == null || (string3 = editable.toString()) == null || (string = c0.LJLJJI(string3).toString()) == null) {
                        string = "";
                    }
                    if (string.length() > 0) {
                        f.LIZ.getClass();
                        if (f.LJ()) {
                            0dP9.LIZ = string;
                        }
                    }
                    int i = 1000;
                    try {
                        SettingsManager.LIZLLL().getClass();
                        int iLJ = SettingsManager.LJ("textmode_sticker_max_input_length", 1000);
                        if (iLJ > 0) {
                            i = iLJ;
                        }
                    } catch (Throwable unused) {
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("afterTextChanged length： ");
                    String string4 = null;
                    sbLIZ.append(editable != null ? Integer.valueOf(editable.length()) : null);
                    02y4.LIZIZ(sbLIZ);
                    if (editable != null) {
                        if (editable.length() > i) {
                            if (editable != null && (string2 = editable.subSequence(0, i).toString()) != null) {
                                this.LL.getEditText().setText(string2);
                            }
                            Selection.setSelection(03Ir.LLILZIL(this.LL.getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT84bjkinigCEGbhQTZCErrk36SMvt/l+pMexBF4Klsph2Z0NeGP/DkbPTRALMeuS1Cmw4GafQ2EY4q5OHIlPPGJ+wy4GuTCnXLH/6", (String[]) null)), i);
                            C330891Si7 c330891Si7 = this.LL;
                            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(c330891Si7, 842);
                            int i2 = C330891Si7.LLLLZIL;
                            Runnable runnable = c330891Si7.LLLLZ;
                            if (runnable != null) {
                                c330891Si7.LLLLLZL.removeCallbacks(runnable);
                            }
                            ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = new ARunnableS83S0100000_34_I1(awS530S0100000_40_I1, 86);
                            c330891Si7.LLLLZ = aRunnableS83S0100000_34_I1;
                            00fM.LJJZZI(500L, c330891Si7.LLLLLZL, aRunnableS83S0100000_34_I1);
                        }
                        if (editable != null) {
                            string4 = editable.toString();
                        }
                    }
                    if (TextUtils.isEmpty(string4)) {
                        TextView textView2 = textView;
                        if (textView2 != null) {
                            textView2.setTextColor(this.LL.getContext().getResources().getColor(2131231573));
                        }
                        View view2 = this.LL.LLL;
                        if (view2 != null) {
                            view2.setEnabled(false);
                            return;
                        }
                        return;
                    }
                    TextView textView3 = textView;
                    if (textView3 != null) {
                        textView3.setTextColor(this.LL.getContext().getResources().getColor(2131231569));
                    }
                    View view3 = this.LL.LLL;
                    if (view3 != null) {
                        view3.setEnabled(true);
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LJIILLIIL(View view) {
        ImageView imageView;
        if (view == null || (imageView = (ImageView) view.findViewById(2131377910)) == null) {
            return;
        }
        00fM.LJLLLL(0, imageView);
        imageView.setImageResource(2130971623);
        00fM.T7(imageView, new Aj0S649S0100000_40_I1(this, 47));
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LJIIZILJ() {
        View view = this.LLJJIJI;
        C331011SiJ c331011SiJ = view != null ? (C331011SiJ) view.findViewById(2131396365) : null;
        this.LLLLLJIL = c331011SiJ;
        if (c331011SiJ != null) {
            c331011SiJ.setOnTextSizeChangedListener(new InterfaceC331021SiK() { // from class: X.1SiA
                @Override // X.InterfaceC331021SiK
                public final void LIZ() {
                    C331131SiV c331131SiV = this.LIZ.LLJJIJIIJIL;
                    if (c331131SiV != null) {
                        c331131SiV.LLLIIIL = false;
                    }
                }
            });
        }
        int[] iArr = C330981SiG.LIZ;
        try {
            SettingsManager.LIZLLL().getClass();
            int[] iArr2 = (int[]) SettingsManager.LJII("textmode_font_size_slider_value_range", int[].class);
            if (iArr2 != null) {
                iArr = iArr2;
            }
        } catch (Throwable unused) {
        }
        this.LLLLLJIL.LJIIIIZZ(20, 03BU.LJJIJLIJ(0, iArr), 03BU.LJJIJLIJ(1, iArr));
        this.LLJJIJIIJIL.setMinTextSize(15);
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LJIJ() {
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LJIL(List<TextStickerTextWrap> list, List<? extends InlineRichTextStyleData> list2, int i, int i2, int i3, String str, boolean z, int i4, int i5, Integer num, boolean z2, boolean z3) {
        if (TextUtils.isEmpty(str) && (str = 1V1s.LJ) == null) {
            str = 1V1s.LJIIL().getString("font_name", (String) null);
        }
        if (TextUtils.isEmpty(str)) {
            str = C319331SAx.LJJ().LJIILLIIL();
        }
        if (TextUtils.isEmpty(str)) {
            str = "default";
        }
        if (z) {
            C321101SHs c321101SHs = this.LLJJJJLIIL;
            if (c321101SHs != null) {
                c321101SHs.LIZIZ();
                c321101SHs.setSelectColorView(i2);
            }
            LJ();
            i3 = LJI();
            Integer num2 = 1V1s.LJFF;
            Integer numValueOf = Integer.valueOf(num2 != null ? num2.intValue() : 1V1s.LJIIL().getInt("text_color", -1));
            if (numValueOf != null) {
                i2 = numValueOf.intValue();
            }
            i4 = this.LLJJIJIIJIL.getEditFontSize() > 0 ? this.LLJJIJIIJIL.getEditFontSize() : 20;
            i = 1;
        }
        super.LJIL(list, list2, i, i2, i3, str, false, i4, i5, null, false, false);
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LJJII(List<TextStickerTextWrap> list, List<? extends InlineRichTextStyleData> list2, int i, int i2, int i3, String str, boolean z, int i4, int i5, String str2, Integer num, boolean z2, boolean z3) {
        super.LJJII(list, list2, i, i2, i3, str, z, i4, i5, str2, null, false, false);
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LJJIIJ() {
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public int getLayoutRes() {
        return 2131561916;
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public int getSafeAreaHeight() {
        int i = this.LLLLZI;
        if (i > 0) {
            return i;
        }
        Context context = getContext();
        if (context == null) {
            return 0;
        }
        return 0F3Q.LIZIZ(context) - ((0F3Q.LIZLLL(context) + ((int) C1P3N.LJI(56.0f, context))) + ((int) C1P3N.LJI(185.0f, context)));
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public int getScene() {
        return super.getScene();
    }

    public final void setBackEventCallBack(View.OnClickListener onClickListener) {
        this.LLLLLZIL = onClickListener;
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public void setSafeAreaHeight(int i) {
        setRealSafeAreaHeight(i - ((int) C1P3N.LJI(140.0f, getContext())));
    }
}
