package com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage;

import X.00DJ;
import X.00fM;
import X.02Ko;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0303;
import X.0305;
import X.030D;
import X.030F;
import X.030q;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05Kr;
import X.05w0;
import X.063X;
import X.063x;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09F4;
import X.09iV;
import X.0Aln;
import X.0cF3;
import X.0eAm;
import X.0u2M;
import X.0vVW;
import X.C12VI;
import X.C1551712fL;
import X.C1565512hZ;
import X.C1566912hn;
import X.C1567812hw;
import X.C1569612iE;
import X.C1573212io;
import X.C1574612j2;
import X.C1574712j3;
import X.C1575112j7;
import X.C1575212j8;
import X.C1578312jd;
import X.C1603312nf;
import X.C23220MtO;
import X.EnumC1574912j5;
import X.EnumC1575812jE;
import X.EnumC1603112nd;
import X.InterfaceC1565312hX;
import X.InterfaceC1576212jI;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ElementsRepository;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.TextSuggestionRepository;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.TextInputSheetFragment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TextInputSheetFragment extends Fragment implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCQ6KDsyOmshIDHELIOScgPDAoICB9ICohLD8yLyBiHSorPAwiOTonGy0pLDsVOiQrJCo9PA==";
    public C1575112j7 LL;
    public SmartImageView LLJJJ;
    public C12VI LLJJJIL;
    public 040a LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public C1578312jd LLJJJJLIIL;
    public C1578312jd LLJJL;
    public C1569612iE LLL;
    public int LLLF;
    public EnumC1575812jE LLLFF;
    public boolean LLLFFI;
    public String LLLFZ;
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(MixStudioHomePageViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1401));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1402));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1404));
    public final 02zH LLJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(625));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(626));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(624));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(627));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(628));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(629));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(631));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(630));

    static {
        new C1574712j3();
    }

    public final EnumC1603112nd LY() {
        return (EnumC1603112nd) this.LLJJIJIIJIL.getValue();
    }

    public final int MY() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    public final 032S NY(Context context) {
        List listLIZ;
        ArrayList arrayList;
        C1567812hw c1567812hwLIZJ;
        try {
            if (0vVW.LIZ()) {
                ElementsRepository elementsRepository = (ElementsRepository) PluggableExtentionKt.pluggableSpi$default(ElementsRepository.class, false, false, false, 14, (Object) null);
                if (elementsRepository != null && (c1567812hwLIZJ = elementsRepository.LIZJ(this.LLLF)) != null) {
                    List<InterfaceC1565312hX> listLIZ2 = c1567812hwLIZJ.LIZ(new C1565512hZ((Integer) 2, 2));
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = ((ArrayList) listLIZ2).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (next instanceof C1566912hn) {
                            arrayList2.add(next);
                        }
                    }
                    List listLIZLLL = 0303.LIZLLL(arrayList2);
                    arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
                    Iterator it3 = listLIZLLL.iterator();
                    while (it3.hasNext()) {
                        arrayList.add(new 0u2M(((C1566912hn) it3.next()).LIZ));
                    }
                    if (arrayList != null && !arrayList.isEmpty()) {
                        032S r3 = new 032S(context, (AttributeSet) null);
                        r3.LJIL(new Class[]{TextSuggestionCell.class});
                        r3.setLayoutManager(new LinearLayoutManager(context, 0, false));
                        r3.getAdapter().LLLIILIL(new InterfaceC1576212jI() { // from class: X.12j8
                            @Override // X.InterfaceC1576212jI
                            public final void G71(0u2M r4) {
                                EditText editText;
                                CharSequence message;
                                this.LL.OY(EnumC1574912j5.CLICK_TEXT_PROMPT);
                                TextInputSheetFragment textInputSheetFragment = this.LL;
                                textInputSheetFragment.LLLFFI = true;
                                C12VI c12vi = textInputSheetFragment.LLJJJIL;
                                if (c12vi != null) {
                                    c12vi.setMessage(r4.LL);
                                }
                                C12VI c12vi2 = this.LL.LLJJJIL;
                                if (c12vi2 != null && (editText = (EditText) c12vi2.findViewById(2131396186)) != null) {
                                    C12VI c12vi3 = this.LL.LLJJJIL;
                                    editText.setSelection((c12vi3 == null || (message = c12vi3.getMessage()) == null) ? 0 : message.length());
                                }
                                this.LL.LLLFFI = false;
                            }
                        }, C1575212j8.class);
                        r3.getState().LIZLLL(arrayList, (Runnable) null);
                        return r3;
                    }
                }
            } else {
                TextSuggestionRepository textSuggestionRepository = (TextSuggestionRepository) PluggableExtentionKt.pluggableSpi$default(TextSuggestionRepository.class, false, false, false, 14, (Object) null);
                if (textSuggestionRepository != null && (listLIZ = textSuggestionRepository.LIZ()) != null) {
                    List listLIZLLL2 = 0303.LIZLLL(listLIZ);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it4 = listLIZLLL2.iterator();
                    while (it4.hasNext()) {
                        String strLIZLLL = 0cF3.LIZLLL(context, (String) it4.next(), new Object[0]);
                        if (strLIZLLL != null) {
                            arrayList3.add(strLIZLLL);
                        }
                    }
                    arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it5 = arrayList3.iterator();
                    while (it5.hasNext()) {
                        arrayList.add(new 0u2M((String) it5.next()));
                    }
                    if (arrayList != null) {
                        032S r32 = new 032S(context, (AttributeSet) null);
                        r32.LJIL(new Class[]{TextSuggestionCell.class});
                        r32.setLayoutManager(new LinearLayoutManager(context, 0, false));
                        r32.getAdapter().LLLIILIL(new InterfaceC1576212jI() { // from class: X.12j8
                            @Override // X.InterfaceC1576212jI
                            public final void G71(0u2M r4) {
                                EditText editText;
                                CharSequence message;
                                this.LL.OY(EnumC1574912j5.CLICK_TEXT_PROMPT);
                                TextInputSheetFragment textInputSheetFragment = this.LL;
                                textInputSheetFragment.LLLFFI = true;
                                C12VI c12vi = textInputSheetFragment.LLJJJIL;
                                if (c12vi != null) {
                                    c12vi.setMessage(r4.LL);
                                }
                                C12VI c12vi2 = this.LL.LLJJJIL;
                                if (c12vi2 != null && (editText = (EditText) c12vi2.findViewById(2131396186)) != null) {
                                    C12VI c12vi3 = this.LL.LLJJJIL;
                                    editText.setSelection((c12vi3 == null || (message = c12vi3.getMessage()) == null) ? 0 : message.length());
                                }
                                this.LL.LLLFFI = false;
                            }
                        }, C1575212j8.class);
                        r32.getState().LIZLLL(arrayList, (Runnable) null);
                        return r32;
                    }
                }
            }
        } catch (C23220MtO unused) {
        }
        return null;
    }

    public final void OY(EnumC1574912j5 enumC1574912j5) {
        EnumC1603112nd enumC1603112ndLY = LY();
        boolean zIsNewUser = isNewUser();
        063X r3 = new 063X();
        C1603312nf.LIZ(r3, enumC1603112ndLY);
        r3.LIZJ(zIsNewUser ? 1 : 0, "is_new_user");
        r3.LJI("action_type", enumC1574912j5.getParam(), 063x.LIZ);
        047M.LJIIZILJ("imagine_studio_click_text_prompt_panel", r3.LIZ);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean isNewUser() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout;
        View viewNY;
        String string;
        FrameLayout frameLayout2;
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("TextInputSheetFragment_input_textType") : null;
        this.LLLFF = serializable instanceof EnumC1575812jE ? (EnumC1575812jE) serializable : null;
        Bundle arguments2 = getArguments();
        this.LLLFZ = arguments2 != null ? arguments2.getString("TextInputSheetFragment_input_placeholder") : null;
        Bundle arguments3 = getArguments();
        this.LLLF = arguments3 != null ? arguments3.getInt("TextInputSheetFragment_input_idType") : 0;
        Context context = getContext();
        if (context == null) {
            frameLayout = null;
            frameLayout2 = null;
        } else {
            this.LLL = new C1569612iE(context, this, LifecycleOwnerKt.getLifecycleScope(this), LY(), new AwS518S0100000_28_I1(this, 1403));
            FrameLayout frameLayout3 = new FrameLayout(context);
            frameLayout3.setClipChildren(false);
            frameLayout3.setClipToPadding(false);
            00fM.LJLLL(8, frameLayout3);
            this.LLJJJJJIL = frameLayout3;
            LinearLayout linearLayout = new LinearLayout(context);
            float fLIZIZ = 04BV.LIZIZ(14);
            Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
            if (numLIZJ != null) {
                Drawable drawable = new 09F4(numLIZJ.intValue());
                drawable.LIZLLL(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
                linearLayout.setBackground(drawable);
            }
            linearLayout.setOrientation(1);
            linearLayout.setClipChildren(false);
            frameLayout3.addView(linearLayout, C1573212io.LIZ(-1, -2, 0, 0, ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue(), 220));
            if (!C1551712fL.LIZJ()) {
                SmartImageView smartImageView = new SmartImageView(context);
                smartImageView.setScaleType(ImageView.ScaleType.FIT_END);
                frameLayout3.addView((View) smartImageView, C1573212io.LIZ(MY(), MY(), 0, ((Number) this.LLJLLIL.getValue()).intValue(), 0, 236));
                this.LLJJJ = smartImageView;
            }
            View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setIconHeight(((Number) this.LLJL.getValue()).intValue());
            tuxIconView.setIconWidth(((Number) this.LLJL.getValue()).intValue());
            tuxIconView.setIconRes(2130775331);
            tuxIconView.setTintColorRes(2131100663);
            00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 121));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388661);
            layoutParams.setMarginEnd(((Number) this.LLJLILLLLZIIL.getValue()).intValue());
            layoutParams.topMargin = ((Number) this.LLJLIL.getValue()).intValue() + ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
            frameLayout3.addView(tuxIconView, layoutParams);
            final 05Kr r8 = new 05Kr();
            View view = new 02Ko(context);
            int iGenerateViewId = View.generateViewId();
            int iGenerateViewId2 = View.generateViewId();
            int iGenerateViewId3 = View.generateViewId();
            if (C1551712fL.LIZJ()) {
                ConstraintLayout constraintLayout = new ConstraintLayout(context);
                constraintLayout.setClipChildren(false);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(26));
                layoutParams2.gravity = 1;
                linearLayout.addView((View) constraintLayout, (ViewGroup.LayoutParams) layoutParams2);
                C1578312jd c1578312jd = new C1578312jd(context);
                c1578312jd.setId(iGenerateViewId);
                c1578312jd.LLJJJJ = true;
                c1578312jd.invalidate();
                ViewGroup.LayoutParams layoutParams3 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(88)), 05Bb.LIZJ(04BV.LIZIZ(88)));
                ((00DJ) layoutParams3).startToStart = 0;
                ((00DJ) layoutParams3).endToStart = iGenerateViewId2;
                ((00DJ) layoutParams3).horizontalChainStyle = 2;
                constraintLayout.addView(c1578312jd, layoutParams3);
                this.LLJJJJLIIL = c1578312jd;
                View tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView2.setId(iGenerateViewId2);
                tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                tuxIconView2.setIconRes(2130774736);
                tuxIconView2.setTintColorRes(2131100666);
                00DJ r6 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r6.setMarginStart(iLIZJ);
                r6.setMarginEnd(iLIZJ);
                r6.startToEnd = iGenerateViewId;
                r6.topToTop = iGenerateViewId;
                r6.bottomToBottom = iGenerateViewId;
                r6.endToStart = iGenerateViewId3;
                r6.horizontalChainStyle = 2;
                constraintLayout.addView(tuxIconView2, r6);
                C1578312jd c1578312jd2 = new C1578312jd(context);
                c1578312jd2.setId(iGenerateViewId3);
                c1578312jd2.LLJJJJ = true;
                c1578312jd2.invalidate();
                ViewGroup.LayoutParams layoutParams4 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(88)), 05Bb.LIZJ(04BV.LIZIZ(88)));
                ((00DJ) layoutParams4).startToEnd = iGenerateViewId2;
                ((00DJ) layoutParams4).endToEnd = 0;
                ((00DJ) layoutParams4).horizontalChainStyle = 2;
                constraintLayout.addView(c1578312jd2, layoutParams4);
                this.LLJJL = c1578312jd2;
                View viewNY2 = NY(context);
                if (viewNY2 != null) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(27));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(13));
                    marginLayoutParams.setMarginStart(iLIZJ2);
                    marginLayoutParams.setMarginEnd(iLIZJ2);
                    linearLayout.addView(viewNY2, marginLayoutParams);
                }
            }
            C12VI c12vi = new C12VI(context, null, 6);
            CharSequence string2 = this.LLLFZ;
            if (string2 == null) {
                string2 = context.getString(2131838232);
            }
            c12vi.setPlaceholder(string2);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100659, context);
            if (numLIZJ2 != null) {
                int iIntValue = numLIZJ2.intValue();
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(iIntValue);
                gradientDrawable.setCornerRadius(((Number) this.LLJZIJLIL.getValue()).floatValue());
                c12vi.setCustomContainer(gradientDrawable);
            }
            int iIntValue2 = ((Number) this.LLJZ.getValue()).intValue();
            c12vi.LLJJJIL = false;
            c12vi.LLJLILLLLZIIL = iIntValue2;
            c12vi.LLJLL = Integer.MAX_VALUE;
            c12vi.LIZIZ();
            c12vi.setTuxFieldContentCallback(new 030q() { // from class: X.12j6
                public final void LJIJI(int i, CharSequence charSequence) {
                    if (r8.element || charSequence == null || charSequence.length() <= 0) {
                        return;
                    }
                    C1570612iO.LIZ(this.LY(), this.isNewUser(), EnumC1580512jz.TEXT, EnumC1575812jE.TEXT_PROMPT, EnumC1569312iB.TEXT_EDITOR, null, null);
                    r8.element = true;
                }
            });
            Bundle arguments4 = getArguments();
            if (arguments4 != null && (string = arguments4.getString("TextInputSheetFragment_input_textElement", "")) != null) {
                c12vi.setMessage(string);
                EditText editText = (EditText) c12vi.findViewById(2131396186);
                if (editText != null) {
                    editText.setSelection(string.length());
                }
            }
            c12vi.setTextChangedCallback(new AwS549S0100000_28_I1(this, 546));
            if (C1551712fL.LIZJ()) {
                ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
                constraintLayout2.setBackground(0cF3.LIZ(Float.MAX_VALUE, context));
                FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(48)));
                layoutParams5.gravity = 8388613;
                00fM.n6(constraintLayout2, layoutParams5);
                00fM.b8(constraintLayout2, new ACListenerS107S0100000_28_I1(this, 119));
                int iGenerateViewId4 = View.generateViewId();
                int iGenerateViewId5 = View.generateViewId();
                View tuxIconView3 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView3.setId(iGenerateViewId4);
                tuxIconView3.setIconRes(2130775228);
                tuxIconView3.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconView3.setTintColorRes(2131100569);
                00DJ r10 = new 00DJ(-2, -2);
                r10.startToStart = 0;
                r10.topToTop = 0;
                r10.endToStart = iGenerateViewId5;
                r10.bottomToBottom = 0;
                r10.horizontalChainStyle = 2;
                r10.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(35)));
                constraintLayout2.addView(tuxIconView3, r10);
                frameLayout = null;
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setId(iGenerateViewId5);
                tuxTextView.setText(2131833295);
                tuxTextView.setTuxFont(33);
                tuxTextView.setTextColorRes(2131100569);
                00DJ r9 = new 00DJ(-2, 05Bb.LIZJ(04BV.LIZIZ(24)));
                r9.startToEnd = iGenerateViewId4;
                r9.topToTop = 0;
                r9.endToEnd = 0;
                r9.bottomToBottom = 0;
                r9.horizontalChainStyle = 2;
                r9.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(35)));
                constraintLayout2.addView(tuxTextView, r9);
                c12vi.setTrailingView(constraintLayout2);
            } else {
                frameLayout = null;
            }
            view.addView(c12vi, new ViewGroup.LayoutParams(-1, -2));
            ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-1, C1551712fL.LIZJ() ? -2 : ((Number) this.LLJZ.getValue()).intValue());
            marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(16));
            marginLayoutParams2.setMarginStart(iLIZJ3);
            marginLayoutParams2.setMarginEnd(iLIZJ3);
            marginLayoutParams2.topMargin = C1551712fL.LIZJ() ? 05Bb.LIZJ(04BV.LIZIZ(10)) : ((Number) this.LLJLLL.getValue()).intValue();
            linearLayout.addView(view, marginLayoutParams2);
            this.LLJJJIL = c12vi;
            if (!C1551712fL.LIZJ() && (viewNY = NY(context)) != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams3 = new ViewGroup.MarginLayoutParams(-1, -2);
                marginLayoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(13));
                marginLayoutParams3.setMarginStart(iLIZJ4);
                marginLayoutParams3.setMarginEnd(iLIZJ4);
                linearLayout.addView(viewNY, marginLayoutParams3);
            }
            frameLayout2 = frameLayout3;
            if (!C1551712fL.LIZJ()) {
                View viewLIZIZ = 0cF3.LIZIZ(context);
                00fM.L7(new ACListenerS107S0100000_28_I1(this, 120), viewLIZIZ);
                ViewGroup.MarginLayoutParams marginLayoutParamsLIZJ = 0cF3.LIZJ();
                marginLayoutParamsLIZJ.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(16));
                marginLayoutParamsLIZJ.setMarginStart(iLIZJ5);
                marginLayoutParamsLIZJ.setMarginEnd(iLIZJ5);
                linearLayout.addView(viewLIZIZ, marginLayoutParamsLIZJ);
                frameLayout2 = frameLayout3;
            }
        }
        boolean z = frameLayout2 instanceof View;
        FrameLayout frameLayout4 = frameLayout2;
        if (!z) {
            frameLayout4 = frameLayout;
        }
        if (frameLayout4 != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout4, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout4, this);
                frameLayout4.setTag(2131402369, this);
                FrameLayout activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : frameLayout);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout4;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout4;
    }

    public final void onResume() {
        super.onResume();
        C12VI c12vi = this.LLJJJIL;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0eAm(c12vi != null ? (EditText) c12vi.findViewById(2131396186) : null, this, (03z4) null), 3);
        EnumC1603112nd enumC1603112ndLY = LY();
        boolean zIsNewUser = isNewUser();
        063X r1 = new 063X();
        C1603312nf.LIZ(r1, enumC1603112ndLY);
        r1.LIZJ(zIsNewUser ? 1 : 0, "is_new_user");
        047M.LJIIZILJ("imagine_studio_enter_text_prompt_panel", r1.LIZ);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.12ie
            public final Object get(Object obj) {
                return ((C1566312hh) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 179), 6);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
