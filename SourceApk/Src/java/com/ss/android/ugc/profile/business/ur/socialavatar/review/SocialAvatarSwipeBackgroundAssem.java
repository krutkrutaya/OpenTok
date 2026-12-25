package com.ss.android.ugc.profile.business.ur.socialavatar.review;

import X.00IC;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0GRD;
import X.0GRF;
import X.0O7o;
import X.1UlG;
import X.C0f97;
import X.C147200fPk;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarSwipeBackgroundAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C147200fPk LLJJJ;
    public Integer LLJJJIL;

    static {
        02zt r4 = new 02zt(SocialAvatarSwipeBackgroundAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public SocialAvatarSwipeBackgroundAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SocialAvatarEditViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(569));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 838));
    }

    public final RecyclerView Ts() {
        return (RecyclerView) this.LLJJIJIL.getValue();
    }

    public final SocialAvatarEditViewModel Us() {
        return this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0fQk] */
    public final void onViewCreated(View view) {
        BackgroundGalleryLayoutManager backgroundGalleryLayoutManager = (BackgroundGalleryLayoutManager) this.LLJJIJIIJIL.getValue();
        RecyclerView recyclerViewTs = Ts();
        if (recyclerViewTs == null) {
            backgroundGalleryLayoutManager.getClass();
            "The attach RecycleView must not null!!".toString();
            throw new IllegalArgumentException("The attach RecycleView must not null!!");
        }
        backgroundGalleryLayoutManager.LLJLLIL = recyclerViewTs;
        backgroundGalleryLayoutManager.LLJJIJIIJIL = Math.max(0, 0);
        recyclerViewTs.setLayoutManager(backgroundGalleryLayoutManager);
        backgroundGalleryLayoutManager.LLJJJJJIL.LIZIZ(recyclerViewTs);
        recyclerViewTs.addOnScrollListener(backgroundGalleryLayoutManager.LLJJJJLIIL);
        ((BackgroundGalleryLayoutManager) this.LLJJIJIIJIL.getValue()).LLJLILLLLZIIL = new Object() { // from class: X.0fQk
            public static final void LIZ(View view2, float f) {
                view2.setPivotX(view2.getWidth() / 2.0f);
                view2.setPivotY(view2.getHeight() / 2.0f);
                float fAbs = 1 - (Math.abs(f) * 0.4f);
                00fM.qc(view2, fAbs);
                00fM.Rc(view2, fAbs);
            }
        };
        ((BackgroundGalleryLayoutManager) this.LLJJIJIIJIL.getValue()).LLJLL = new 0O7o(this);
        Us();
        0GRD r1 = new 0GRF<C0f97>() { // from class: X.0fPk
            public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                ISocialAvatarService iSocialAvatarService;
                List data = getData();
                C0f97 c0f97 = (data == null || i >= data.size()) ? null : (C0f97) ListProtector.get(data, i);
                039t r3 = viewHolder.itemView.findViewById(2131364369);
                if (r3 != null) {
                    C147100fPa c147100fPa = C147100fPa.LIZ;
                    int iLIZ = C147100fPa.LIZ(viewHolder.itemView.getContext());
                    ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ)));
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ)));
                    00fM.K6(r3, layoutParams);
                    if (c0f97 == null || (iSocialAvatarService = (ISocialAvatarService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarService.class, false, false, false, 14, (Object) null)) == null) {
                        return;
                    }
                    iSocialAvatarService.LJIIZILJ(c0f97, r3, (068z) null);
                }
            }

            public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
                return new 1MTl(00fM.xe(2131565269, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            }
        };
        r1.setShowFooter(false);
        Ts().setAdapter(r1);
        this.LLJJJ = r1;
        Ts().addItemDecoration(new 00IC() { // from class: X.0fQj
            public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r8) {
                int i = -((int) (recyclerView.getWidth() * 0.015d));
                rect.left = i;
                rect.right = i;
            }
        });
        Ts().setEdgeEffectFactory(new 1UlG());
        C147200fPk c147200fPk = this.LLJJJ;
        if (c147200fPk == null) {
            c147200fPk = null;
        }
        c147200fPk.addData(Us().La3());
        Ts().scrollToPosition(Us().La3().size() - 1);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0evV
            public final Object get(Object obj) {
                return ((C129890eij) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 224), 6);
    }
}
