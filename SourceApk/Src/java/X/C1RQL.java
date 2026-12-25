package X;

import Y.ACListenerS118S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAnoleBusinessService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.AnoleAdCardModel;
import com.ss.android.ugc.aweme.model.AnoleProductModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1RQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RQL extends 0F3b implements View.OnClickListener {
    public final ConcurrentHashMap<Integer, Object> LLLIIL;
    public final 1AbG LLLIILIL;
    public Pair<Integer, Integer> LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;

    public C1RQL(AnoleComponentModel anoleComponentModel, 0ElG r14, 0FBy r15, Context context) {
        08Zy sponsorLabelFromXml;
        String labelName;
        User author;
        super(anoleComponentModel, r14, r15, context);
        this.LLLIIL = new ConcurrentHashMap<>();
        1AbG r10 = new 1AbG();
        this.LLLIILIL = r10;
        this.LLLILZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 274));
        this.LLLILZJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 273));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 272));
        final C1RQM c1rqm = new C1RQM(context);
        AnoleAdCardModel anoleAdCardModelLJJIII = LJJIII();
        if (anoleAdCardModelLJJIII != null) {
            ACListenerS118S0100000_39_I1 aCListenerS118S0100000_39_I1 = new ACListenerS118S0100000_39_I1(this, 87);
            Object obj = r14.LIZJ;
            Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
            c1rqm.getAdvertiserNicknameTvFromXml().setText((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getNickname());
            c1rqm.getAdvertiserDescTvFromXml().setText(anoleAdCardModelLJJIII.getTitle());
            c1rqm.getNoInterestBtnFromXml().setText(anoleAdCardModelLJJIII.getNoInterestedButtonText());
            031L noInterestBtnFromXml = c1rqm.getNoInterestBtnFromXml();
            ((IAnoleBusinessService) ServiceManager.get().getService(IAnoleBusinessService.class)).LIZ();
            noInterestBtnFromXml.setTag(2131368490, Boolean.TRUE);
            c1rqm.getSeeMoreBtnFromXml().setText(anoleAdCardModelLJJIII.getViewMoreButtonText());
            if (c1rqm.getSponsorLabelFromXml() != null) {
                C1RQQ c1rqqLIZ = C1RQO.LIZ();
                AwemeRawAd awemeRawAd = r14.LIZLLL;
                AwemeTextLabelModel label = awemeRawAd.getLabel();
                if (label == null || label.getStyleType() != 1) {
                    c1rqqLIZ.LJIILJJIL(82);
                    c1rqqLIZ.LIZLLL(C264605Bb.LIZJ(C04BV.LIZIZ(18)));
                    c1rqqLIZ.LIZ(08xp.LIZIZ(2131100576, c1rqm.getContext()));
                } else {
                    c1rqqLIZ.LJIILJJIL(92);
                    c1rqqLIZ.LIZLLL(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                    c1rqqLIZ.LIZ(08xp.LIZIZ(2131099785, c1rqm.getContext()));
                }
                c1rqqLIZ.LJIILIIL(08xp.LIZIZ(2131099781, c1rqm.getContext()));
                AwemeTextLabelModel label2 = awemeRawAd.getLabel();
                c1rqqLIZ.LJIIL((label2 == null || (labelName = label2.getLabelName()) == null) ? "" : labelName);
                c1rqqLIZ.LIZIZ(060E.LIZJ(4.0f, c1rqm.getContext()));
                C1RQR c1rqr = c1rqqLIZ.LIZ;
                if (c1rqr != null && (sponsorLabelFromXml = c1rqm.getSponsorLabelFromXml()) != null) {
                    sponsorLabelFromXml.LIZ(c1rqr);
                }
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C185080bwy(aweme, c1rqm, "vsa_full_screen_card", null), 3);
            String cardBgColor = anoleAdCardModelLJJIII.getCardBgColor();
            LinearLayout contentFromXml = c1rqm.getContentFromXml();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(C04BV.LIZIZ(12));
            Integer numLJIIL = 08cW.LJIIL(cardBgColor);
            gradientDrawable.setColor(numLJIIL != null ? numLJIIL.intValue() : -1);
            contentFromXml.setBackground(gradientDrawable);
            Context context2 = c1rqm.getContext();
            0UF1 r7 = new 0UF1();
            0UF5 r1 = new 0UF5();
            r1.LIZJ(2130774154);
            r1.LIZIZ(2131832029);
            ((0UF4) r1).LJ = aCListenerS118S0100000_39_I1;
            0UF5 r2 = new 0UF5();
            r2.LIZJ(2130774037);
            r2.LIZIZ(2131850168);
            r2.LIZ(new AwS380S0200000_39_I1(context2, r14, 42));
            0UF5 r22 = new 0UF5();
            r22.LIZJ(2130774211);
            r22.LIZIZ(2131837181);
            r22.LIZ(new AwS560S0100000_39_I1(r14, 119));
            r7.LIZ(new 0UF5[]{r1, r2, r22});
            c1rqm.LLJL = r7.LIZJ();
            c1rqm.getLongPressLayoutFromXml().setListener(new 07fj() { // from class: X.1RQN
                public final void LIZ(float f, float f2) {
                    02LM r0;
                    FragmentManager supportFragmentManager;
                    Activity activityLIZ = 07Du.LIZ();
                    if (activityLIZ == null || (r0 = C007504Ae.LIZIZ(activityLIZ)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                        return;
                    }
                    DialogFragment dialogFragment = c1rqm.LLJL;
                    if (dialogFragment == null) {
                        dialogFragment = null;
                    }
                    dialogFragment.show(supportFragmentManager, "AnoleAdCardView");
                }
            });
            00fM.O9(c1rqm.getAdvertiserHeaderIvFromXml(), this);
            00fM.q9(c1rqm.getAdvertiserDescTvFromXml(), this);
            00fM.q9(c1rqm.getAdvertiserNicknameTvFromXml(), this);
            00fM.W8(c1rqm.getSponsorLabelFromXml(), this);
            00fM.d9(c1rqm.getNoInterestBtnFromXml(), this);
            00fM.d9(c1rqm.getSeeMoreBtnFromXml(), this);
            00fM.j9(c1rqm.getIvSwipeUpFromXml(), this);
            c1rqm.getRvCardContentFromXml().setLayoutManager(new WrapGridLayoutManager(2, 1, c1rqm.getContext(), false));
            RecyclerView rvCardContentFromXml = c1rqm.getRvCardContentFromXml();
            final int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(15));
            rvCardContentFromXml.addItemDecoration(new 00IC(iLIZJ) { // from class: X.0bA7
                public final int LL = 2;
                public final int LLJJIJI;

                {
                    this.LLJJIJI = iLIZJ;
                }

                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                    int i = childAdapterPosition % this.LL;
                    if (C276905Fu.LIZIZ()) {
                        int i2 = this.LLJJIJI;
                        int i3 = this.LL;
                        rect.right = (i * i2) / i3;
                        rect.left = i2 - (((i + 1) * i2) / i3);
                    } else {
                        int i4 = this.LLJJIJI;
                        int i5 = this.LL;
                        rect.left = (i * i4) / i5;
                        rect.right = i4 - (((i + 1) * i4) / i5);
                    }
                    if (childAdapterPosition >= this.LL) {
                        rect.top = this.LLJJIJI;
                    }
                }
            });
            c1rqm.getRvCardContentFromXml().setAdapter(r10);
        }
        ((0F3b) this).LLL = c1rqm;
    }

    public final void LIZ() {
        super.LIZ();
        this.LLLIIL.clear();
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final AnoleAdCardModel LJJIII() {
        return (AnoleAdCardModel) this.LLLILZ.getValue();
    }

    public final void Zs(Function1<? super Boolean, Unit> function1) {
        List<AnoleProductModel> productList;
        AnoleAdCardModel anoleAdCardModelLJJIII = LJJIII();
        if (anoleAdCardModelLJJIII == null || (productList = anoleAdCardModelLJJIII.getProductList()) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1AbD(productList, this, (03z4) null), 3);
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        GradientDrawable gradientDrawable;
        int[] iArr;
        List<String> defaultBgColorList;
        super.et(viewGroup, interfaceC118660Jiq);
        View view = ((0F3b) this).LLL;
        if (view != null) {
            Pair<Integer, Integer> pair = this.LLLIL;
            if (pair == null) {
                AnoleAdCardModel anoleAdCardModelLJJIII = LJJIII();
                if (anoleAdCardModelLJJIII == null || (defaultBgColorList = anoleAdCardModelLJJIII.getDefaultBgColorList()) == null || defaultBgColorList.size() != 2) {
                    iArr = new int[]{-1, -1};
                } else {
                    iArr = new int[2];
                    Integer numLJIIL = 08cW.LJIIL((String) ListProtector.get(defaultBgColorList, 0));
                    iArr[0] = numLJIIL != null ? numLJIIL.intValue() : -1;
                    Integer numLJIIL2 = 08cW.LJIIL((String) ListProtector.get(defaultBgColorList, 1));
                    iArr[1] = numLJIIL2 != null ? numLJIIL2.intValue() : -1;
                }
                gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, iArr);
            } else {
                gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()});
            }
            gradientDrawable.setShape(0);
            view.setBackground(gradientDrawable);
        }
        AnoleAdCardModel anoleAdCardModelLJJIII2 = LJJIII();
        if (anoleAdCardModelLJJIII2 != null) {
            1AbG r2 = this.LLLIILIL;
            r2.setShowFooter(false);
            List<AnoleProductModel> productList = anoleAdCardModelLJJIII2.getProductList();
            r2.setData(03ls.LJI(productList) ? productList : null);
            r2.LLJJIJIIJIL = anoleAdCardModelLJJIII2;
            r2.LLJJIJI = ((0F3b) this).LLJJIJI.LIZLLL;
            r2.LL = this.LLLIIL;
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0163 A[PHI: r3
  0x0163: PHI (r3v11 java.lang.String) = (r3v9 java.lang.String), (r3v13 java.lang.String) binds: [B:69:0x01ac, B:59:0x0161] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x020f  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RQL.onClick(android.view.View):void");
    }
}
