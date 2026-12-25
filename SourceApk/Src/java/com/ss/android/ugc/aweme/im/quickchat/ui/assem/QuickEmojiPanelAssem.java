package com.ss.android.ugc.aweme.im.quickchat.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.08hw;
import X.09UP;
import X.0BD5;
import X.0Fx6;
import X.0HkZ;
import X.0KDT;
import X.0MZa;
import X.0UJ5;
import X.0UJ7;
import X.0cKt;
import X.0upM;
import X.0vWg;
import X.AbstractC320701IxM;
import X.C128000fM;
import X.C225291FIt;
import X.C287111HkH;
import X.C320571Ix9;
import X.C320581IxA;
import X.C320671IxJ;
import X.C320721IxO;
import X.C320941Ixk;
import X.C320981Ixo;
import X.C320991Ixp;
import X.C321021Ixs;
import X.C321041Ixu;
import X.C321141Iy4;
import X.C321491Iyd;
import X.C321501Iye;
import X.C321511Iyf;
import X.C752902xx;
import X.C753602y4;
import X.EnumC317221Irk;
import X.EnumC319101Ium;
import X.EnumC319411IvH;
import X.EnumC320521Ix4;
import X.EnumC320591IxB;
import X.EnumC321531Iyh;
import X.InterfaceC321061Ixw;
import X.InterfaceC321551Iyj;
import Y.ACListenerS288S0200000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.RelativeSizeSpan;
import android.text.style.SuperscriptSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.ViewFlipper;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem;
import com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem;
import com.ss.android.ugc.aweme.im.service.service.IQuickDmService;
import com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class QuickEmojiPanelAssem extends IMUISlotViewAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C320721IxO.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 205));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public ViewFlipper LLJJJIL;
    public C321511Iyf LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public 040a LLJLILLLLZIIL;
    public 040a LLJLL;
    public EnumC321531Iyh LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public boolean LLLFFI;

    static {
        02zt r3 = new 02zt(QuickEmojiPanelAssem.class, "inputFieldVM", "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(QuickEmojiPanelAssem.class, "imQuickMessageInputVM", "getImQuickMessageInputVM()Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(QuickEmojiPanelAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(QuickEmojiPanelAssem.class, "recommendCacheVM", "getRecommendCacheVM()Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;", 0);
        r6.getClass();
        LLLFZ = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public QuickEmojiPanelAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputFieldVM.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(IMQuickMessageInputVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 03gi.LIZ(Boolean.FALSE);
        057R r72 = 057R.LIZ;
        039j r04 = 02zz.LIZ(StoryReplySARecommendCacheVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r72, r8, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 207));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 209));
        this.LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 208));
        this.LLJLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(103));
        this.LLJLLIL = EnumC321531Iyh.LEFT;
        this.LLLF = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(104));
        this.LLLFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 206));
    }

    public static boolean lt(StickerItem stickerItem) {
        Integer num = stickerItem.createSource;
        int source = 0vWg.MIX_STUDIO.getSource();
        if (num != null && num.intValue() == source) {
            return true;
        }
        SocialAvatarStickerItem socialAvatarStickerItem = stickerItem.socialAvatarInfo;
        return (socialAvatarStickerItem == null || socialAvatarStickerItem.elementType == null) ? false : true;
    }

    public static List mt(List list, List list2, boolean z) {
        List listLLI;
        return (!z || list == null || list.isEmpty()) ? (list2 == null || (listLLI = 03SI.LLI(list2, 6)) == null) ? 03FD.INSTANCE : listLLI : list;
    }

    public final void Dt(int i) {
        ViewFlipper viewFlipper = this.LLJJJIL;
        if ((viewFlipper != null ? viewFlipper.getDisplayedChild() : 0) != i) {
            if (this.LLLFFI || !gt()) {
                C321511Iyf c321511Iyf = this.LLJJJJ;
                if ((c321511Iyf != null ? c321511Iyf.getCurrentState() : null) != EnumC321531Iyh.RIGHT) {
                    return;
                }
            }
            ViewFlipper viewFlipper2 = this.LLJJJIL;
            if (viewFlipper2 != null) {
                viewFlipper2.setDisplayedChild(i);
            }
        }
    }

    public final View LLLFF() throws Resources.NotFoundException {
        Integer numValueOf;
        ViewFlipper viewFlipper;
        C320671IxJ c320671IxJ;
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LinearLayout linearLayout = new LinearLayout(context);
        C128000fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -1, 81));
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setClipChildren(false);
        Space space = new Space(linearLayout.getContext());
        C128000fM.f6(space, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        linearLayout.addView(space);
        EnumC321531Iyh enumC321531Iyh = EnumC321531Iyh.LEFT;
        this.LLJLLIL = enumC321531Iyh;
        if (((Boolean) this.LLLFF.getValue()).booleanValue()) {
            C320721IxO c320721IxOYs = Ys();
            EnumC321531Iyh enumC321531Iyh2 = (((c320721IxOYs == null || (c320671IxJ = c320721IxOYs.LLJJIJI) == null) ? null : c320671IxJ.LLJL) != EnumC317221Irk.SOCIAL_AVATAR_STICKER && Xs().LJJII() == 0) ? enumC321531Iyh : EnumC321531Iyh.RIGHT;
            this.LLJLLIL = enumC321531Iyh2;
            C321511Iyf c321511Iyf = new C321511Iyf(linearLayout.getContext(), null, 6);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            05CD.LIZJ(c321511Iyf);
            c321511Iyf.setLayoutParams(layoutParams);
            if (!c321511Iyf.isLaidOut() || c321511Iyf.isLayoutRequested()) {
                c321511Iyf.addOnLayoutChangeListener(new ACListenerS288S0200000_35_I1(c321511Iyf, this, 1));
            } else {
                c321511Iyf.LIZ(Ts(c321511Iyf.getContext(), this.LLJLLIL));
                0Fx6 r1 = 0Fx6.LIZ;
                TuxTextView leftLabelView = c321511Iyf.getLeftLabelView();
                r1.getClass();
                0Fx6.LIZJ(leftLabelView);
            }
            this.LLJJJJ = c321511Iyf;
            linearLayout.addView(c321511Iyf);
        }
        View viewXe = C128000fM.xe(2131562789, C128000fM.gf(linearLayout.getContext()), linearLayout, false);
        this.LLJJJIL = viewXe instanceof ViewFlipper ? (ViewFlipper) viewXe : null;
        C320991Ixp c320991IxpCt = ct();
        if (c320991IxpCt != null && (numValueOf = Integer.valueOf((c320991IxpCt.getDefaultStickerSize() * 2) + 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(42)))) != null && (viewFlipper = this.LLJJJIL) != null) {
            C128000fM.h6(viewFlipper, new FrameLayout.LayoutParams(-1, numValueOf.intValue()));
        }
        ViewFlipper viewFlipper2 = this.LLJJJIL;
        if (viewFlipper2 != null) {
            viewFlipper2.setDisplayedChild(this.LLJLLIL == enumC321531Iyh ? 0 : 2);
        }
        ViewFlipper viewFlipper3 = this.LLJJJIL;
        if (viewFlipper3 != null) {
            viewFlipper3.setAnimateFirstView(false);
        }
        linearLayout.addView(this.LLJJJIL);
        if (!((Boolean) this.LLLFF.getValue()).booleanValue()) {
            pt(EnumC320591IxB.EMOJI);
        }
        return linearLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final C321501Iye Ts(final Context context, EnumC321531Iyh enumC321531Iyh) {
        SpannableString spannableStringLJIIJ = 0MZa.LJIIJ(context, ft(), (Integer) null);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100577;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(30));
        Drawable drawableLIZ = r1.LIZ(context);
        Drawable drawable = context.getDrawable(2130972197);
        InterfaceC321551Iyj interfaceC321551Iyj = new InterfaceC321551Iyj() { // from class: X.1Ixq
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC321551Iyj
            public final void LIZ(EnumC321531Iyh enumC321531Iyh2) throws 09uT {
                this.LIZ.Xs().LJJ();
                LIZJ(enumC321531Iyh2);
                int i = C321031Ixt.LIZ[enumC321531Iyh2.ordinal()];
                if (i == 1) {
                    this.LIZ.st(EnumC320591IxB.EMOJI);
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    this.LIZ.LLL = true;
                }
            }

            @Override // X.InterfaceC321551Iyj
            public final void LIZIZ(EnumC321531Iyh enumC321531Iyh2) throws 09uT {
                LIZJ(enumC321531Iyh2);
                QuickEmojiPanelAssem quickEmojiPanelAssem = this.LIZ;
                quickEmojiPanelAssem.LLLFFI = true;
                if (quickEmojiPanelAssem.gt()) {
                    QuickEmojiPanelAssem quickEmojiPanelAssem2 = this.LIZ;
                    if (quickEmojiPanelAssem2.LLJZIJLIL) {
                        quickEmojiPanelAssem2.Us();
                    }
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZJ(EnumC321531Iyh enumC321531Iyh2) throws 09uT {
                C320671IxJ c320671IxJ;
                String str;
                int i = C321031Ixt.LIZ[enumC321531Iyh2.ordinal()];
                if (i == 1) {
                    this.LIZ.tt();
                    this.LIZ.Xs().LJJJI(0);
                    ViewFlipper viewFlipper = this.LIZ.LLJJJIL;
                    if (viewFlipper != null) {
                        viewFlipper.setDisplayedChild(0);
                    }
                    this.LIZ.pt(EnumC320591IxB.EMOJI);
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    this.LIZ.ot();
                    this.LIZ.Xs().LJJJI(1);
                    this.LIZ.Xs().LJJJJI();
                    this.LIZ.LLJZ = true;
                }
                IIMSocialAvatarService iIMSocialAvatarServiceXs = this.LIZ.Xs();
                Context context2 = context;
                C320721IxO c320721IxOYs = this.LIZ.Ys();
                iIMSocialAvatarServiceXs.LJIILIIL(context2, (c320721IxOYs == null || (c320671IxJ = c320721IxOYs.LLJJIJI) == null || (str = c320671IxJ.LLJJLIIIJLLLLLLLZ) == null) ? null : C752902xx.LJIILIIL(str), "story_reaction");
            }
        };
        Integer numLIZJ = 04Ct.LIZJ(2131099901, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 16777215;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099903, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 16777215;
        C321491Iyd c321491Iyd = new C321491Iyd(iIntValue, iIntValue2);
        String string = context.getString(2131827880);
        try {
            if (Xs().LJJIZ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(' ');
                sbLIZ.append("new");
                SpannableString spannableString = new SpannableString(C753602y4.LIZIZ(sbLIZ));
                try {
                    spannableString.setSpan(new 0BD5(62, false), 0, string.length(), 33);
                } catch (Throwable unused) {
                }
                SuperscriptSpan superscriptSpan = new SuperscriptSpan() { // from class: com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem$buildSaSwitchConfig$rightText$1$superscriptSpan$1
                    @Override // android.text.style.SuperscriptSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        Integer numLIZJ3 = 04Ct.LIZJ(2131100140, context);
                        textPaint.setColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                        super.updateDrawState(textPaint);
                    }
                };
                try {
                    spannableString.setSpan(new 0BD5(93, false), spannableString.length() - 3, spannableString.length(), 33);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(superscriptSpan, spannableString.length() - 3, spannableString.length(), 33);
                } catch (Throwable unused3) {
                }
                spannableString.setSpan(new RelativeSizeSpan(0.7f), spannableString.length() - 3, spannableString.length(), 33);
                iIntValue2 = spannableString;
            } else {
                SpannableString spannableString2 = new SpannableString(string);
                spannableString2.setSpan(new 0BD5(62, false), 0, string.length(), 33);
                iIntValue2 = spannableString2;
            }
        } catch (Throwable unused4) {
        }
        C321021Ixs c321021Ixs = new C321021Ixs();
        c321021Ixs.LIZ = enumC321531Iyh;
        c321021Ixs.LIZIZ = spannableStringLJIIJ;
        c321021Ixs.LIZJ = iIntValue2;
        c321021Ixs.LIZLLL = drawableLIZ;
        c321021Ixs.LJ = drawable;
        c321021Ixs.LJFF = interfaceC321551Iyj;
        c321021Ixs.LJI = c321491Iyd;
        return c321021Ixs.LIZ();
    }

    public final void Us() {
        this.LLJZIJLIL = true;
        if (this.LLL) {
            this.LLL = false;
            st(EnumC320591IxB.AVATAR);
        }
        if (this.LLJZ) {
            this.LLJZ = false;
            pt(EnumC320591IxB.AVATAR);
        }
    }

    public final IIMSocialAvatarService Xs() {
        return (IIMSocialAvatarService) this.LLJLIL.getValue();
    }

    public final C320721IxO Ys() {
        return (C320721IxO) this.LL.getValue();
    }

    public final String bt() {
        C320671IxJ c320671IxJ;
        C320721IxO c320721IxOYs = Ys();
        return ((c320721IxOYs == null || (c320671IxJ = c320721IxOYs.LLJJIJI) == null) ? null : c320671IxJ.LLJLILLLLZIIL) == 0UJ7.STORY ? "story_reaction" : "half_screen_input_panel";
    }

    public final C320991Ixp ct() {
        return (C320991Ixp) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final StoryReplySARecommendCacheVM et() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLLFZ;
        return (StoryReplySARecommendCacheVM) assemVMLazy.LIZ();
    }

    public final boolean ft() {
        if (0HkZ.LIZIZ() && 0KDT.LIZ().halfPageReply) {
            return !jt() || 0upM.LIZ();
        }
        return false;
    }

    public final boolean gt() {
        return jt() && ((Boolean) this.LLLFF.getValue()).booleanValue() && this.LLJLLIL == EnumC321531Iyh.RIGHT && C321041Ixu.LIZ();
    }

    public final boolean jt() {
        C320671IxJ c320671IxJ;
        C320721IxO c320721IxOYs = Ys();
        return ((c320721IxOYs == null || (c320671IxJ = c320721IxOYs.LLJJIJI) == null) ? null : c320671IxJ.LLJLILLLLZIIL) == 0UJ7.STORY;
    }

    public final boolean kt() {
        if (!jt()) {
            return false;
        }
        C225291FIt.LIZ.getClass();
        return ((Boolean) C225291FIt.LIZIZ.getValue()).booleanValue();
    }

    public final void nt(List<StickerItem> list) {
        boolean z;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (lt((StickerItem) it.next())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        this.LLJLLL = z;
        C320991Ixp c320991IxpCt = ct();
        if (c320991IxpCt != null) {
            c320991IxpCt.K();
        }
        C320991Ixp c320991IxpCt2 = ct();
        if (c320991IxpCt2 != null) {
            c320991IxpCt2.setEmojiDataList(list);
        }
        Us();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        tt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C320721IxO c320721IxOYs;
        C320671IxJ c320671IxJ;
        String str;
        Long lLJIILIIL;
        C320671IxJ c320671IxJ2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C321141Iy4 c321141Iy4 = (C321141Iy4) this.LLJJL.getValue();
        if (c321141Iy4 != null) {
            c321141Iy4.setNeedPlayAnimation(false);
            c321141Iy4.setEmojiViewSize(40.0f);
            c321141Iy4.setIncludePadding(false);
            if (ft()) {
                c321141Iy4.setDisplayTextProvider(new AwS549S0100000_28_I1(c321141Iy4.getContext(), 77));
                c321141Iy4.setOnEmojiViewTextSet(AFwS222S0000000_35_I1.get$arr$(60));
            }
            c321141Iy4.setEmojiDataList(0304.LJIIJJI(new String[]{"😍", "😂", "😳", "🤩", "❤️", ft() ? "👏" : "👏🏼", "🔥", "🎉"}));
            c321141Iy4.setOnEmojiSelected(new AbstractC320701IxM() { // from class: X.1IxK
                @Override // X.AbstractC320701IxM
                public final void LIZ(int i, View view2, String str2) {
                    C320671IxJ c320671IxJ3;
                    InterfaceC320221Iwa interfaceC320221Iwa;
                    C320671IxJ c320671IxJ4;
                    NewEmoji newEmojiLJII;
                    String strLIZIZ = str2;
                    super.LIZ(i, view2, strLIZIZ);
                    Integer num = null;
                    if (this.LIZ.ft() && (newEmojiLJII = 0MZa.LJII(strLIZIZ)) != null) {
                        0GBl r2 = 0GBl.LIZ;
                        String str3 = newEmojiLJII.id;
                        r2.getClass();
                        strLIZIZ = 0GGu.LIZIZ(str3);
                    }
                    InterfaceC320151IwT interfaceC320151IwT = (InterfaceC320151IwT) this.LIZ.LLJJIJI.getValue();
                    if (interfaceC320151IwT != null) {
                        interfaceC320151IwT.LJIIIIZZ(strLIZIZ, true);
                    }
                    C320721IxO c320721IxOYs2 = this.LIZ.Ys();
                    if (c320721IxOYs2 != null && (c320671IxJ4 = c320721IxOYs2.LLJJIJI) != null) {
                        EnumC317221Irk enumC317221Irk = c320671IxJ4.LLJL;
                        EnumC319101Ium enumC319101Ium = c320671IxJ4.LLJLIL;
                        0UJ7 r7 = c320671IxJ4.LLJLILLLLZIIL;
                        0UJ5 r8 = c320671IxJ4.LLJLL;
                        EnumC319411IvH enumC319411IvH = c320671IxJ4.LLJLLIL;
                        EnumC320521Ix4 enumC320521Ix4 = c320671IxJ4.LLJLLL;
                        String str4 = c320671IxJ4.LLJZ;
                        EnumC320591IxB enumC320591IxB = EnumC320591IxB.EMOJI;
                        C320581IxA.LIZ(enumC317221Irk, enumC319101Ium, r7, r8, enumC319411IvH, enumC320521Ix4, Integer.valueOf(i), enumC320591IxB, null, enumC320591IxB, str4, false, 6144);
                    }
                    InterfaceC397401hi interfaceC397401hiLJI = 04tK.LJI(this.LIZ);
                    if ((interfaceC397401hiLJI instanceof InterfaceC320221Iwa) && (interfaceC320221Iwa = (InterfaceC320221Iwa) interfaceC397401hiLJI) != null) {
                        interfaceC320221Iwa.Bh(EnumC320471Iwz.ACTION_SEND_QUICK_EMOJI);
                    }
                    IMProxy.LIZ.getClass();
                    IQuickDmService quickDmService = 08At.LIZ().getQuickDmService();
                    C320721IxO c320721IxOYs3 = this.LIZ.Ys();
                    if (c320721IxOYs3 != null && (c320671IxJ3 = c320721IxOYs3.LLJJIJI) != null) {
                        num = c320671IxJ3.LLL;
                    }
                    quickDmService.onQuickReplyEmojiSendAnimations(view2, strLIZIZ, num, new AwS525S0100000_35_I1(this.LIZ, 214));
                }

                @Override // X.AbstractC320701IxM
                public final void LIZIZ() {
                }
            });
        }
        C320991Ixp c320991IxpCt = ct();
        if (c320991IxpCt != null) {
            C320721IxO c320721IxOYs2 = Ys();
            c320991IxpCt.setNeedPlayAnimation(!((c320721IxOYs2 == null || (c320671IxJ2 = c320721IxOYs2.LLJJIJI) == null || c320671IxJ2.LLJJJJLIIL) ? false : true));
            c320991IxpCt.setOnEmojiSelected(new InterfaceC321061Ixw() { // from class: X.1IxL
                @Override // X.InterfaceC321061Ixw
                public final void LIZ() {
                    InterfaceC320711IxN interfaceC320711IxN;
                    AssemVMLazy assemVMLazy = this.LIZ.LLJJJ;
                    02zm<Object>[] r0 = QuickEmojiPanelAssem.LLLFZ;
                    PanelStateViewModel panelStateViewModelLIZ = assemVMLazy.LIZ();
                    panelStateViewModelLIZ.Ki(0LEm.LL, ((Number) panelStateViewModelLIZ.Va().getValue()).intValue());
                    InterfaceC397401hi interfaceC397401hiLJI = 04tK.LJI(this.LIZ);
                    if (!(interfaceC397401hiLJI instanceof InterfaceC320711IxN) || (interfaceC320711IxN = (InterfaceC320711IxN) interfaceC397401hiLJI) == null) {
                        return;
                    }
                    interfaceC320711IxN.fL();
                }

                @Override // X.InterfaceC321061Ixw
                public final void LIZIZ(int i, StickerItem stickerItem) {
                    InterfaceC320221Iwa interfaceC320221Iwa;
                    C320671IxJ c320671IxJ3;
                    InterfaceC320151IwT interfaceC320151IwT = (InterfaceC320151IwT) this.LIZ.LLJJIJI.getValue();
                    if (interfaceC320151IwT != null) {
                        interfaceC320151IwT.LJI(stickerItem, true, null);
                    }
                    C320721IxO c320721IxOYs3 = this.LIZ.Ys();
                    if (c320721IxOYs3 != null && (c320671IxJ3 = c320721IxOYs3.LLJJIJI) != null) {
                        EnumC317221Irk enumC317221Irk = c320671IxJ3.LLJL;
                        EnumC319101Ium enumC319101Ium = c320671IxJ3.LLJLIL;
                        0UJ7 r3 = c320671IxJ3.LLJLILLLLZIIL;
                        0UJ5 r4 = c320671IxJ3.LLJLL;
                        EnumC319411IvH enumC319411IvH = c320671IxJ3.LLJLLIL;
                        EnumC320521Ix4 enumC320521Ix4 = c320671IxJ3.LLJLLL;
                        String str2 = c320671IxJ3.LLJZ;
                        EnumC320591IxB enumC320591IxB = EnumC320591IxB.AVATAR;
                        C320581IxA.LIZ(enumC317221Irk, enumC319101Ium, r3, r4, enumC319411IvH, enumC320521Ix4, Integer.valueOf(i), enumC320591IxB, null, enumC320591IxB, str2, false, 6144);
                    }
                    InterfaceC397401hi interfaceC397401hiLJI = 04tK.LJI(this.LIZ);
                    if (!(interfaceC397401hiLJI instanceof InterfaceC320221Iwa) || (interfaceC320221Iwa = (InterfaceC320221Iwa) interfaceC397401hiLJI) == null) {
                        return;
                    }
                    interfaceC320221Iwa.Bh(EnumC320471Iwz.ACTION_SEND_QUICK_EMOJI);
                }

                @Override // X.InterfaceC321061Ixw
                public final void LIZJ() {
                    C321511Iyf c321511Iyf = this.LIZ.LLJJJJ;
                    if (c321511Iyf != null) {
                        09uO.LIZIZ(c321511Iyf);
                    }
                }
            });
        }
        if (kt()) {
            C128000fM.R4(getContentView(), 0.0f);
        }
        if (gt()) {
            if (Xs().LJIILLIIL()) {
                09UP.LJI.getClass();
                int i = C287111HkH.LIZ[09UP.LJIIIIZZ().getNetworkStatus().ordinal()];
                if (i != 1 && i != 2 && (c320721IxOYs = Ys()) != null && (c320671IxJ = c320721IxOYs.LLJJIJI) != null && (str = c320671IxJ.LLJJLIIIJLLLLLLLZ) != null && (lLJIILIIL = C752902xx.LJIILIIL(str)) != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    et().Ka3(jLongValue, new 0cKt(this, jLongValue, (03z4) null));
                }
            }
            ot();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C320941Ixk(this, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ot() {
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 == null || !r0.isActive()) {
            this.LLJLILLLLZIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C320981Ixo(this, null), 3);
        }
    }

    public final void pt(EnumC320591IxB enumC320591IxB) {
        C320671IxJ c320671IxJ;
        C320721IxO c320721IxOYs = Ys();
        if (c320721IxOYs == null || (c320671IxJ = c320721IxOYs.LLJJIJI) == null) {
            return;
        }
        EnumC317221Irk enumC317221Irk = c320671IxJ.LLJL;
        EnumC319101Ium enumC319101Ium = c320671IxJ.LLJLIL;
        0UJ7 r13 = c320671IxJ.LLJLILLLLZIIL;
        0UJ5 r8 = c320671IxJ.LLJLL;
        EnumC319411IvH enumC319411IvH = c320671IxJ.LLJLLIL;
        EnumC320521Ix4 enumC320521Ix4 = c320671IxJ.LLJLLL;
        String str = c320671IxJ.LLJZ;
        boolean z = this.LLJLLL;
        09UP.LJI.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C320571Ix9(09UP.LJ(), enumC317221Irk, enumC319101Ium, r13, enumC320591IxB, 8, 0, r8, enumC319411IvH, enumC320521Ix4, str, z, null), 3);
    }

    public final void st(EnumC320591IxB enumC320591IxB) {
        C320671IxJ c320671IxJ;
        C320721IxO c320721IxOYs = Ys();
        if (c320721IxOYs == null || (c320671IxJ = c320721IxOYs.LLJJIJI) == null) {
            return;
        }
        C320581IxA.LIZ(c320671IxJ.LLJL, c320671IxJ.LLJLIL, c320671IxJ.LLJLILLLLZIIL, c320671IxJ.LLJLL, c320671IxJ.LLJLLIL, c320671IxJ.LLJLLL, null, enumC320591IxB, enumC320591IxB, null, c320671IxJ.LLJZ, this.LLJLLL, 4096);
    }

    public final void tt() {
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        040a r02 = this.LLJLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
        C320991Ixp c320991IxpCt = ct();
        if (c320991IxpCt != null) {
            c320991IxpCt.K();
        }
    }
}
