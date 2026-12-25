package com.ss.android.ugc.aweme.im.sticker.impl.ui;

import X.00Ho;
import X.00IM;
import X.00fM;
import X.0304;
import X.030b;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.05ha;
import X.05xM;
import X.0959;
import X.097P;
import X.09UP;
import X.0Afp;
import X.0FcM;
import X.0LD5;
import X.0LDS;
import X.0LSb;
import X.0bCu;
import X.0gEQ;
import X.0gET;
import X.0hAN;
import X.AbstractC1615212pa;
import X.C01350Lyd;
import X.C0Lz1;
import X.C1597212mg;
import X.C1607812oO;
import X.C1608712oX;
import X.C1609512of;
import X.C1609612og;
import X.C1610812os;
import X.C1611212ow;
import X.C1613012pE;
import X.C1613112pF;
import X.C1613212pG;
import X.C1613312pH;
import X.C1613712pL;
import X.C1613912pN;
import X.C1614212pQ;
import X.C1614312pR;
import X.C1614712pV;
import X.EnumC1611312ox;
import Y.ACListenerS87S0200000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.sticker.api.aibridge.IIMStickerAiPanelBridge;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetCreatorInfo;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapBannerShowTracker;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IllegalFormatException;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS122S0201000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class StickerGridAdapter extends AbstractC1615212pa<C1613012pE> {
    public final LifecycleOwner LLJJJ;
    public final int LLJJJIL;
    public final Integer LLJJJJ;
    public final Integer LLJJJJJIL;
    public final Function1<00IM, Unit> LLJJJJLIIL;
    public C1609512of LLJJL;
    public AwS518S0100000_28_I1 LLJJLIIIJLLLLLLLZ;
    public C1609612og LLJL;
    public AwS518S0100000_28_I1 LLJLIL;
    public AwS518S0100000_28_I1 LLJLILLLLZIIL;
    public C1611212ow LLJLL;
    public final int LLJLLIL;
    public C1614212pQ LLJLLL;

    public StickerGridAdapter(LifecycleOwner lifecycleOwner, Context context, int i, Integer num, Integer num2, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        super(context, lifecycleOwner);
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = i;
        this.LLJJJJ = num;
        this.LLJJJJJIL = num2;
        this.LLJJJJLIIL = awS549S0100000_28_I1;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f)));
        this.LLJLLIL = iLIZJ;
        int iLIZIZ = 05ha.LIZIZ(0Afp.LIZ);
        09UP.LJI.getClass();
        09UP.LJI().LIZ();
        this.LLJLLL = C1613312pH.LIZ(iLIZIZ, iLIZJ);
    }

    @Override // X.AbstractC1615212pa
    public final int LLJLLIL() {
        return 2131561866;
    }

    @Override // X.AbstractC1615212pa
    public final void LLJZ(RecyclerView recyclerView) {
        super.LLJZ(recyclerView);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) recyclerView.getLayoutParams();
        int i = this.LLJLLIL;
        marginLayoutParams.setMargins(i, 0, i, 0);
        final Context context = this.LL;
        final int i2 = this.LLJLLL.LIZJ;
        recyclerView.setLayoutManager(new WrapGridLayoutManager(context, i2) { // from class: com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter$setup$lm$1
            public final void onLayoutCompleted(00IM r2) {
                super/*androidx.recyclerview.widget.GridLayoutManager*/.onLayoutCompleted(r2);
                this.LLJJL.LLJJJJLIIL.invoke(r2);
            }
        });
        int itemDecorationCount = recyclerView.getItemDecorationCount();
        for (int i3 = 0; i3 < itemDecorationCount; i3++) {
            recyclerView.removeItemDecorationAt(i3);
        }
        int i4 = this.LLJLLL.LIZIZ;
        recyclerView.addItemDecoration(new 0bCu(this.LLJJJJ, i4, i4, this.LLJJJIL != 10));
        recyclerView.setAdapter(this);
    }

    @Override // X.AbstractC1615212pa
    public final int LLJZIJLIL() {
        return this.LLJLLL.LIZIZ;
    }

    public final int getBasicItemViewType(int i) {
        List data;
        Object obj;
        if (i < 0 || (data = getData()) == null || (obj = ListProtector.get(data, i)) == null) {
            return 0;
        }
        if (obj instanceof C1607812oO) {
            return 1002;
        }
        return obj instanceof C1608712oX ? 1006 : 1001;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        final GridLayoutManager gridLayoutManager;
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        gridLayoutManager.LJIJI(new 00Ho() { // from class: X.12pK
            public final int LJFF(int i) {
                switch (this.LJ.getItemViewType(i)) {
                    case 1002:
                        return gridLayoutManager.LLJJIJI;
                    case 1003:
                        return gridLayoutManager.LLJJIJI;
                    case 1004:
                        return gridLayoutManager.LLJJIJI;
                    case 1005:
                    default:
                        return 1;
                    case 1006:
                        return gridLayoutManager.LLJJIJI;
                }
            }
        });
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1613012pE c1613012pE;
        C1613112pF c1613112pF;
        C1607812oO c1607812oO;
        int i2;
        String string;
        UrlModel urlModel;
        String strLJJLIIIJLJLI;
        StickerSetCreatorInfo stickerSetCreatorInfo;
        String string2;
        List<C1613012pE> data;
        List data2 = getData();
        if (data2 == null || (c1613012pE = (C1613012pE) 03SI.LJJLIIIJ(i, data2)) == null || viewHolder == null) {
            return;
        }
        if (!(viewHolder instanceof C1613212pG)) {
            if (viewHolder.getItemViewType() == 1003 || viewHolder.getItemViewType() == 1006) {
                return;
            }
            if (getItemViewType(i) == 1004) {
                IIMStickerAiPanelBridge.LIZ.getClass();
                IIMStickerAiPanelBridge iIMStickerAiPanelBridgeLIZ = 0LDS.LIZ();
                Integer num = this.LLJJJJJIL;
                iIMStickerAiPanelBridgeLIZ.LIZJ(num != null ? num.intValue() : 0, viewHolder);
                return;
            }
            C1613912pN c1613912pN = viewHolder instanceof C1613912pN ? (C1613912pN) viewHolder : null;
            if (!(c1613912pN instanceof C1613112pF) || (c1613112pF = (C1613112pF) c1613912pN) == null) {
                return;
            }
            View view = ((RecyclerView.ViewHolder) c1613112pF).itemView;
            StickerGridAdapter stickerGridAdapter = c1613112pF.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            int i3 = stickerGridAdapter.LLJLLL.LIZ;
            layoutParams.width = i3;
            layoutParams.height = i3;
            00fM.U5(view, layoutParams);
            AwS122S0201000_28_I1 awS122S0201000_28_I1 = new AwS122S0201000_28_I1(c1613112pF.LLJJIJI, i, c1613112pF, 0);
            c1613112pF.getClass();
            awS122S0201000_28_I1.invoke();
            return;
        }
        if (!(c1613012pE instanceof C1607812oO) || (c1607812oO = (C1607812oO) c1613012pE) == null) {
            return;
        }
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = this.LLJJLIIIJLLLLLLLZ;
        EnumC1611312ox enumC1611312ox = awS518S0100000_28_I1 != null ? (EnumC1611312ox) awS518S0100000_28_I1.invoke() : null;
        if (enumC1611312ox != EnumC1611312ox.SHARE || (data = getData()) == null || ((data instanceof Collection) && data.isEmpty())) {
            i2 = 0;
        } else {
            i2 = 0;
            for (C1613012pE c1613012pE2 : data) {
                if (!(c1613012pE2 instanceof C1607812oO) && !(c1613012pE2 instanceof C1608712oX)) {
                    Integer numLIZIZ = c1613012pE2.LIZIZ();
                    int type = 0FcM.ENTRANCE.getType();
                    if (numLIZIZ == null || numLIZIZ.intValue() != type) {
                        i2++;
                        if (i2 < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
            }
        }
        C1613212pG c1613212pG = (C1613212pG) viewHolder;
        C1611212ow c1611212ow = this.LLJLL;
        C1609612og c1609612og = this.LLJL;
        StickerSetInfo stickerSetInfo = c1609612og != null ? (StickerSetInfo) c1609612og.invoke() : null;
        c1613212pG.LLJJIJI.setText(c1607812oO.LJIIIIZZ);
        c1613212pG.LLJJJIL.setController((0959) null);
        00fM.LLFFF(8, c1613212pG.LLJJJIL);
        00fM.LLLLLZIL(c1613212pG.LLJJJJ, 8);
        if (enumC1611312ox == null || c1611212ow == null) {
            00fM.LJLLILLLL(8, c1613212pG.LLJJIJIIJIL);
            00fM.L7((View.OnClickListener) null, c1613212pG.LLJJIJIIJIL);
            return;
        }
        00fM.LJLLILLLL(0, c1613212pG.LLJJIJIIJIL);
        boolean z = enumC1611312ox == EnumC1611312ox.CREATED_BY;
        if (z) {
            int textRes = enumC1611312ox.getTextRes();
            try {
                string2 = c1613212pG.LL.getContext().getString(textRes, "{s_avatar}");
            } catch (IllegalFormatException unused) {
                string2 = c1613212pG.LL.getContext().getString(textRes);
            }
            string = C1597212mg.LIZIZ.replace(string2, "{s_avatar}");
        } else {
            string = c1613212pG.LL.getContext().getString(enumC1611312ox.getTextRes());
        }
        c1613212pG.LLJJIJIL.setText(string);
        int i4 = z ? 2131100666 : i2 < 3 ? 2131100671 : 2131100669;
        c1613212pG.LLJJIJIL.setTextColorRes(i4);
        ((ViewGroup.MarginLayoutParams) c1613212pG.LLJJJ.getLayoutParams()).setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 4 : 2))));
        ImageView imageView = c1613212pG.LLJJJ;
        05Dm r10 = new 05Dm();
        r10.LIZ = 2130772957;
        r10.LJ = Integer.valueOf(i4);
        r10.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r10.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        TuxIconDrawable tuxIconDrawableLIZ = r10.LIZ(c1613212pG.LL.getContext());
        tuxIconDrawableLIZ.setAutoMirrored(true);
        imageView.setImageDrawable(tuxIconDrawableLIZ);
        if (z) {
            String strReplace = C1597212mg.LIZIZ.replace(string, "{s_avatar}");
            C1614312pR c1614312pR = c0.LJJIJIIJI(strReplace, "{s_avatar}", false) ? new C1614312pR(c0.LJLJL(c0.LJLIIL(strReplace, "{s_avatar}", strReplace)).toString(), c0.LJLL(c0.LJJZZIII(strReplace, "{s_avatar}", "")).toString()) : new C1614312pR(c0.LJLJJI(C1597212mg.LIZ.replace(strReplace, "")).toString(), "");
            String strLIZIZ = C1597212mg.LIZIZ(stickerSetInfo);
            if (stickerSetInfo == null || (((urlModel = stickerSetInfo.authorAvatar) == null || !C1597212mg.LIZ(urlModel)) && ((stickerSetCreatorInfo = stickerSetInfo.creatorUserInfo) == null || (urlModel = stickerSetCreatorInfo.avatarUrl) == null || !C1597212mg.LIZ(urlModel)))) {
                urlModel = null;
            }
            c1613212pG.LLJJIJIL.setText(c1614312pR.LIZ);
            TuxTextView tuxTextView = c1613212pG.LLJJJJ;
            if (urlModel != null || strLIZIZ.length() <= 0) {
                strLJJLIIIJLJLI = c1614312pR.LIZIZ;
            } else {
                List listLJIIJJI = 0304.LJIIJJI(new String[]{strLIZIZ, c1614312pR.LIZIZ});
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJIIJJI) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            tuxTextView.setText(strLJJLIIIJLJLI);
            TuxTextView tuxTextView2 = c1613212pG.LLJJJJ;
            00fM.LLLLLZIL(tuxTextView2, tuxTextView2.getText().length() == 0 ? 8 : 0);
            if (urlModel == null) {
                c1613212pG.LLJJJIL.setController((0959) null);
                00fM.LLFFF(8, c1613212pG.LLJJJIL);
            } else {
                00fM.LLFFF(0, c1613212pG.LLJJJIL);
                C0Lz1.LIZJ(c1613212pG.LLJJJIL, urlModel, "sticker_panel_creator_avatar", 0LD5.STICKER_PANEL.getCallerId(), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 0, null, null, null, false, false, null, null, null, false, null, 1048512);
            }
        }
        00fM.LJLLLL(enumC1611312ox.getShowChevron() ? 0 : 8, c1613212pG.LLJJJ);
        View view2 = c1613212pG.LLJJIJIIJIL;
        if (z) {
            String strLIZIZ2 = C1597212mg.LIZIZ(stickerSetInfo);
            if (c0.LJJIJIIJI(string, "{s_avatar}", false)) {
                string = w.LJJII(string, "{s_avatar}", strLIZIZ2, false);
            } else if (strLIZIZ2.length() == 0) {
                string = c1613212pG.LLJJIJIL.getText().toString();
            } else {
                string = c0.LJLJJI(((Object) c1613212pG.LLJJIJIL.getText()) + ' ' + strLIZIZ2).toString();
            }
        }
        view2.setContentDescription(string);
        00fM.L7(new ACListenerS87S0200000_28_I1(c1611212ow, enumC1611312ox, 73), c1613212pG.LLJJIJIIJIL);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (!list.isEmpty()) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next() == C1610812os.LIZ) {
                }
            }
            return;
        }
        super/*X.00I3*/.onBindViewHolder(viewHolder, i, list);
    }

    @Override // X.AbstractC1615212pa
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        if (C1613712pL.LIZ()) {
            int iLIZIZ = 05ha.LIZIZ(0Afp.LIZ);
            int i = this.LLJLLIL;
            09UP.LJI.getClass();
            09UP.LJI().LIZ();
            this.LLJLLL = C1613312pH.LIZ(iLIZIZ, i);
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            ((GridLayoutManager) (recyclerView != null ? recyclerView.getLayoutManager() : null)).LJIJ(this.LLJLLL.LIZJ);
            notifyDataSetChanged();
        }
        super.onConfigurationChanged(activity, configuration);
    }

    @Override // X.AbstractC1615212pa
    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        switch (i) {
            case 1002:
                int i2 = C1613212pG.LLJJJJJIL;
                Context context = this.LL;
                View tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setTuxFont(51);
                tuxTextView.setTextColorRes(2131100666);
                tuxTextView.setTextAlignment(5);
                View tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView2.setTuxFont(51);
                tuxTextView2.setTextColorRes(2131100669);
                View view = new 030b(context);
                view.getHierarchy().LJJIIJZLJL(097P.LIZ());
                view.setImportantForAccessibility(2);
                View tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView3.setTuxFont(51);
                tuxTextView3.setTextColorRes(2131100666);
                ImageView imageView = new ImageView(context);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                00fM.LJLLLLLL(8, linearLayout);
                linearLayout.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 0, 0);
                linearLayout.addView(tuxTextView2);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                linearLayout.addView(view, layoutParams);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                linearLayout.addView(tuxTextView3, layoutParams2);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
                linearLayout.addView(imageView, layoutParams3);
                LinearLayout linearLayout2 = new LinearLayout(context);
                00fM.b6(linearLayout2, new RecyclerView.LayoutParams(-1, -2));
                linearLayout2.setOrientation(0);
                linearLayout2.setLayoutDirection(context.getResources().getConfiguration().getLayoutDirection());
                linearLayout2.setGravity(8388627);
                linearLayout2.addView(tuxTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
                linearLayout2.addView(linearLayout);
                return new C1613212pG(linearLayout2, tuxTextView, linearLayout, tuxTextView2, imageView, view, tuxTextView3);
            case 1003:
                View viewXe = 00fM.xe(2131561864, 00fM.gf(this.LL), viewGroup, false);
                IIMStickerAiPanelBridge.LIZ.getClass();
                return 0LDS.LIZ().LJFF(viewXe, LLJLL());
            case 1004:
                View viewXe2 = 00fM.xe(2131561865, 00fM.gf(this.LL), viewGroup, false);
                IIMStickerAiPanelBridge.LIZ.getClass();
                return 0LDS.LIZ().LIZIZ(viewXe2, LLJLL());
            case 1005:
            default:
                return new C1613112pF(this, 00fM.xe(2131561866, 00fM.gf(this.LL), viewGroup, false));
            case 1006:
                C1614712pV c1614712pV = new Object() { // from class: X.12pV
                };
                Context context2 = this.LL;
                final AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 151);
                AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 152);
                c1614712pV.getClass();
                final FrameLayout frameLayout = new FrameLayout(context2);
                00fM.Y5(frameLayout, new RecyclerView.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(52))));
                C01350Lyd.LIZ(frameLayout, Float.valueOf(04BV.LIZIZ(12)), null, null, null, null);
                View view2 = new 030b(context2);
                0gEQ.LJII.getClass();
                0hAN.LIZIZ(view2, 0gET.LIZ().LIZ("banner_bg.webp"), 05xM.LJI, true);
                view2.setImportantForAccessibility(2);
                frameLayout.addView(view2, new FrameLayout.LayoutParams(-1, -1));
                LinearLayout linearLayout3 = new LinearLayout(context2);
                linearLayout3.setOrientation(0);
                linearLayout3.setGravity(16);
                View view3 = new 030b(context2);
                0hAN.LIZIZ(view3, 0gET.LIZ().LIZ("title_2026.webp"), 05xM.LIZJ, false);
                view3.setImportantForAccessibility(2);
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(70)), 05Bb.LIZJ(04BV.LIZIZ(26)));
                layoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
                layoutParams4.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                linearLayout3.addView(view3, layoutParams4);
                TuxTextView tuxTextView4 = new TuxTextView(context2, (AttributeSet) null, 6, 0);
                tuxTextView4.setTuxFont(52);
                tuxTextView4.setTextSize(16.0f);
                tuxTextView4.setTextColorRes(2131099781);
                tuxTextView4.setText(0Afp.LJIIJ(2131834127));
                linearLayout3.addView((View) tuxTextView4, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, -2, 1.0f));
                View tuxIconView = new TuxIconView(context2, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130772957;
                r3.LJ = 2131099781;
                tuxIconView.setTuxIcon(r3);
                LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                layoutParams5.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                layoutParams5.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                linearLayout3.addView(tuxIconView, layoutParams5);
                frameLayout.addView(linearLayout3, new FrameLayout.LayoutParams(-1, -1));
                00fM.L7(new 0LSb() { // from class: X.12pO
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(300L);
                    }

                    public final void LIZ(View view4) {
                        if (view4 != null) {
                            C1614112pP.LIZ(view4.getContext(), "sticker_panel_rewatch", (String) awS518S0100000_28_I1.invoke());
                        }
                    }
                }, frameLayout);
                StickerRecapBannerShowTracker stickerRecapBannerShowTracker = new StickerRecapBannerShowTracker(frameLayout, awS518S0100000_28_I1, awS518S0100000_28_I12);
                frameLayout.addOnAttachStateChangeListener(stickerRecapBannerShowTracker);
                if (frameLayout.isAttachedToWindow()) {
                    stickerRecapBannerShowTracker.onViewAttachedToWindow(frameLayout);
                }
                return new RecyclerView.ViewHolder(frameLayout) { // from class: X.12pM
                };
        }
    }
}
