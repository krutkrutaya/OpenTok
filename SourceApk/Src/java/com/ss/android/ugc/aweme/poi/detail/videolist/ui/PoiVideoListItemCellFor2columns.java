package com.ss.android.ugc.aweme.poi.detail.videolist.ui;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039s;
import X.04BV;
import X.04TG;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.06Hu;
import X.06gM;
import X.083l;
import X.09hP;
import X.0EfF;
import X.0QGB;
import X.0Rvn;
import X.0ekS;
import X.C11HC;
import X.C11HT;
import X.C1343311mp;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PoiVideoListItemCellFor2columns extends PowerCell<C11HT> {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final int LLLFZ;
    public Boolean LL;
    public SmartImageView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public RadiusLayout LLJJJIL;
    public TextView LLJJJJ;
    public 039s LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public ViewGroup LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxIconView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public TuxTextView LLJLLIL;
    public View LLJLLL;
    public TuxTextView LLJZ;
    public View LLJZIJLIL;
    public final 02zH LLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 642));
    public final 02zH LLLF = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 641));
    public final AssemVMLazy LLLFF;

    static {
        02zt r4 = new 02zt(PoiVideoListItemCellFor2columns.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
        LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public PoiVideoListItemCellFor2columns() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 647), r9, AFwS158S0000000_28_I1.get$arr$(233), new AwS518S0100000_28_I1((06Hu) this, 654), new AwS518S0100000_28_I1((06Hu) this, 655), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 637), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 638));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 639);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 640);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 10));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 50), new AObjectS165S0100000_28_I1(r7, 51), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 52), new AObjectS165S0100000_28_I1(r7, 53), new AObjectS165S0100000_28_I1(r7, 54));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 643), r9, AFwS158S0000000_28_I1.get$arr$(231), new AwS518S0100000_28_I1((06Hu) this, 644), new AwS518S0100000_28_I1((06Hu) this, 645), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 646), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 648));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 649), r9, AFwS158S0000000_28_I1.get$arr$(232), new AwS518S0100000_28_I1((06Hu) this, 650), new AwS518S0100000_28_I1((06Hu) this, 651), new AwS518S0100000_28_I1((06Hu) this, 652), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 653));
        }
        this.LLLFF = assemVMLazy;
    }

    public final PoiDetailInfoViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLFFI;
        return (PoiDetailInfoViewModel) assemVMLazy.LIZ();
    }

    public void h6(C11HT c11ht, PoiVideoListItemCellFor2columns poiVideoListItemCellFor2columns, View view, String str, String str2, 0EfF r17) {
        C11HC c11hc = PoiVideoListSharedViewModel.LLLFZ;
        PoiListApi.PoiDetailResponse poiDetailResponse = g6().LLJJIJI;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        0Rvn r0 = (0Rvn) this.LLL.getValue();
        c11hc.LIZ(c11ht, this, view, collectInfo, r0 != null ? r0.getFromGroupId() : null, r17, PageFinder.via(09hP.LJIIJJI(this)), c11ht.LLJJJ, null);
    }

    public String i6() {
        return "post_card";
    }

    public final void j6() {
        Aweme aweme;
        AwemeStatistics statistics;
        Aweme aweme2;
        if (getContext() == null) {
            ViewGroup viewGroup = this.LLJJL;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLJJL;
        int userDigg = 0;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        C11HT item = getItem();
        if (item != null && (aweme2 = item.LLJJIJI) != null) {
            userDigg = aweme2.getUserDigg();
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = userDigg == 1 ? 2130772189 : 2130772187;
        r2.LJ = userDigg == 1 ? 2131100606 : 2131100666;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(r2);
        }
        C11HT item2 = getItem();
        long diggCount = (item2 == null || (aweme = item2.LLJJIJI) == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getDiggCount();
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            tuxTextView.setText(C1343311mp.LIZ(diggCount));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:164:0x0274  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r35) {
        /*
            Method dump skipped, instructions count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemCellFor2columns.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564551, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370086);
        this.LLJJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401886);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401887);
        this.LLJJIJIIJIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401879);
        View view = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363933);
        this.LLJJJJLIIL = view;
        if (view == null) {
            view = null;
        }
        view.setTextDirection(5);
        this.LLJJL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379841);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379872);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385553);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363925);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401946);
        this.LLJLILLLLZIIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386577);
        this.LLJLL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386571);
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386576);
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386573);
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386578);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386574);
        this.LLJZIJLIL = viewFindViewById;
        0QGB.LJIIJJI(viewFindViewById, LLLFZ);
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            smartImageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.11K7
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view2, Outline outline) {
                    if (view2 == null || outline == null) {
                        return;
                    }
                    outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), 0.0f);
                }
            });
            smartImageView.setClipToOutline(true);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 288));
    }

    @04TG
    public final void onVideoEvent(06gM r4) {
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS77S0100000_28_I1(this, 94));
    }

    public final void onViewAttachedToWindow() {
        SmartImageView smartImageView;
        super.onViewAttachedToWindow();
        SmartImageView smartImageView2 = this.LLJJIJI;
        if (smartImageView2 != null) {
            smartImageView2.setAttached(true);
        }
        if (Intrinsics.LJI(this.LL, Boolean.TRUE) && (smartImageView = this.LLJJIJI) != null) {
            smartImageView.LJII();
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onViewDetachedFromWindow() {
        SmartImageView smartImageView;
        super.onViewDetachedFromWindow();
        SmartImageView smartImageView2 = this.LLJJIJI;
        if (smartImageView2 != null) {
            smartImageView2.setAttached(false);
        }
        if (Intrinsics.LJI(this.LL, Boolean.TRUE) && (smartImageView = this.LLJJIJI) != null) {
            smartImageView.LJIIIIZZ();
        }
        EventBus.LIZLLL().LJJI(this);
    }
}
