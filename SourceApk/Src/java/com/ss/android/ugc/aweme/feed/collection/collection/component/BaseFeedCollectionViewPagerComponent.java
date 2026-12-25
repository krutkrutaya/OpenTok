package com.ss.android.ugc.aweme.feed.collection.collection.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03FD;
import X.03Tx;
import X.03dX;
import X.04Lu;
import X.04nN;
import X.04px;
import X.057F;
import X.05GD;
import X.05GF;
import X.05LB;
import X.05LT;
import X.05WN;
import X.06Kz;
import X.06L2;
import X.07ZH;
import X.07rN;
import X.07rc;
import X.080l;
import X.082f;
import X.085m;
import X.08Aa;
import X.0AcF;
import X.C00KS;
import X.C1J8S;
import X.C311771Iix;
import X.C311931IjD;
import X.C356901bB;
import X.EnumC311811Ij1;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.component.BaseFeedCollectionViewPagerComponent;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.story.ability.StoryInvisibleVideoAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseFeedCollectionViewPagerComponent extends BaseCellContentComponent<BaseFeedCollectionViewPagerComponent> implements FeedCollectionViewPagerAbility {
    public 085m LLJJIJIL;
    public 04Lu LLJJJIL;
    public boolean LLJL;
    public C311931IjD LLL;
    public EnumC311811Ij1 LLJJJ = EnumC311811Ij1.LOOP_CURRENT_USER;
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public int LLJJJJLIIL = -1;
    public int LLJJL = -1;
    public int LLJJLIIIJLLLLLLLZ = -1;
    public final 02zH LLJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1IjG
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 153));
    public final 05GF LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 159));
    public final 05GF LLJLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 157));
    public final 05GF LLJLLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 154));
    public final 05GF LLJZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 158));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 155));
    public final C311771Iix LLLF = new 05WN() { // from class: X.1Iix
        public final void LJJIII(String str) {
            String eventType;
            07rc r2 = 07rN.LIZIZ(str);
            if (r2 == null || (eventType = this.LIZ.gt().LJ.param.getEventType()) == null) {
                return;
            }
            r2.LIZJ("enter_from", eventType);
        }

        public final void onStop(String str) {
        }
    };
    public final 02zH LLLFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 156));

    private final boolean Xs(int i, 04Lu r5) {
        Aweme awemeLJJJLZIJ;
        Aweme awemeZt;
        if (r5 == null || (awemeLJJJLZIJ = et().LJJJLZIJ(i)) == null || (awemeZt = r5.zt()) == null) {
            return false;
        }
        return Intrinsics.LJI(awemeLJJJLZIJ.getAid(), awemeZt.getAid());
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public void A52(EnumC311811Ij1 enumC311811Ij1) {
        this.LLJJJ = enumC311811Ij1;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final 04Lu F() {
        int childCount = ft().getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                return null;
            }
            View childAt = ft().getChildAt(i);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            04Lu r2 = tag instanceof 04Lu ? (04Lu) tag : null;
            if (Xs(ft().getCurrentItem() - 1, r2)) {
                return r2;
            }
            i++;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final void Ko1(int i, Boolean bool, String str) {
        if (ft().getCurrentItem() != i && 03Tx.LIZ(str)) {
            ft().setTag(2131367935, str);
        }
        if (bool == null) {
            ft().LJZ(i, false);
        } else {
            ft().LJZ(i, bool.booleanValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final Aweme LIZLLL() {
        return getItem(LJIILL());
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.IViewPagerAbility
    public final int LJIILL() {
        05LB r1;
        05LB view = getView();
        if (!(view instanceof 05LT) || (r1 = view) == null) {
            return 0;
        }
        return r1.getCurrentItem();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final 04Lu LJJIL(String str) {
        04Lu r1;
        if (str == null) {
            return null;
        }
        int childCount = ft().getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = ft().getChildAt(i);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            if ((tag instanceof 04Lu) && (r1 = (04Lu) tag) != null && r1.zt() != null && TextUtils.equals(r1.zt().getAid(), str)) {
                return r1;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.IViewPagerAbility
    public final void LJJJLZIJ(C00KS c00ks) {
        05LB r1;
        05LB view = getView();
        if (!(view instanceof 05LT) || (r1 = view) == null) {
            return;
        }
        r1.LIZJ(c00ks);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.IAdapterAbility
    public final 07ZH LJJLIIIJJI() {
        return et();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final 04Lu LJLJL() {
        if (!((ReusedUIAssem) this)._isViewCreated) {
            return null;
        }
        if (Xs(ft().getCurrentItem(), this.LLJJJIL)) {
            return this.LLJJJIL;
        }
        for (int childCount = ft().getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = ft().getChildAt(childCount);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            04Lu r1 = tag instanceof 04Lu ? (04Lu) tag : null;
            if (Xs(ft().getCurrentItem(), r1)) {
                return r1;
            }
        }
        return null;
    }

    public void LLFII() {
        this.LLJJJIL = null;
        et().setData(03FD.INSTANCE);
    }

    public void LLFZ() {
        this.LLJL = false;
        ft().LJJIJIIJI(this.LLL);
        07rc r0 = 07rN.LIZIZ(ct());
        if (r0 != null) {
            r0.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final Aweme LLLFZ() {
        int currentItem = ft().getCurrentItem() + 1;
        if (currentItem >= et().getCount()) {
            return null;
        }
        return et().getItem(currentItem);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final boolean LX1() {
        int currentItem;
        if (et().getCount() <= 0 || (currentItem = ft().getCurrentItem() - 1) <= -1) {
            return false;
        }
        Ko1(currentItem, Boolean.FALSE, "click");
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.IViewPagerAbility
    public final void Ms2(C356901bB c356901bB) {
        05LB r1;
        05LB view = getView();
        if (!(view instanceof 05LT) || (r1 = view) == null) {
            return;
        }
        r1.LJJIJIIJI(c356901bB);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final List<Aweme> Nq() {
        return et().Nq();
    }

    public abstract EnumC311811Ij1 Ys(int i);

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final 04Lu Z2() {
        int childCount = ft().getChildCount() - 1;
        while (true) {
            if (-1 >= childCount) {
                return null;
            }
            View childAt = ft().getChildAt(childCount);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            04Lu r2 = tag instanceof 04Lu ? (04Lu) tag : null;
            if (Xs(ft().getCurrentItem() + 1, r2)) {
                return r2;
            }
            childCount--;
        }
    }

    public final CollectionVHAbility bt() {
        return (CollectionVHAbility) this.LLJLLL.getValue();
    }

    public final 057F ce1() {
        return (057F) this.LLJLILLLLZIIL.getValue();
    }

    public abstract String ct();

    public abstract 07ZH et();

    public final C1J8S ft() {
        return (C1J8S) this.LLJZIJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final Aweme getItem(int i) {
        return et().getItem(i);
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.IViewPagerAbility
    public final View getView() {
        return ft();
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final 085m gt() {
        085m r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0;
        }
        "Property must be initialized before accessing".toString();
        throw new IllegalStateException("Property must be initialized before accessing");
    }

    public void j4(int i, Aweme aweme) {
        if (((Boolean) this.LLLFF.getValue()).booleanValue()) {
            return;
        }
        nt(i);
    }

    public void jt() {
        ft().setAdapter(et());
        ft().LIZJ(new C356901bB() { // from class: X.1Iiw
            @Override // X.C356901bB, X.C00KS
            public final void onPageScrollStateChanged(int i) {
                04Lu r0;
                07Zj r02;
                if (i == 0) {
                    BaseFeedCollectionViewPagerComponent baseFeedCollectionViewPagerComponent = this.LL;
                    baseFeedCollectionViewPagerComponent.A52(baseFeedCollectionViewPagerComponent.Ys(-1));
                } else if (i == 1) {
                    CollectionVHAbility collectionVHAbilityBt = this.LL.bt();
                    if (collectionVHAbilityBt != null && (r0 = collectionVHAbilityBt.lZ0()) != null && (r02 = r0.LJJIIZ()) != null) {
                        r02.mf();
                    }
                    this.LL.A52(EnumC311811Ij1.LOOP_CURRENT_VIDEO);
                }
            }
        });
    }

    public abstract void kt();

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public void lh2(int i, Aweme aweme) {
        nt(i);
    }

    public final void lt() {
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        CommonCellAbility commonCellAbilityLJLJL = LJLJL();
        if (commonCellAbilityLJLJL == null) {
            return;
        }
        03dX r2 = null;
        if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), StoryInvisibleVideoAbility.class, (String) null)) == null) {
            CommonCellAbility commonCellAbilityY0 = commonCellAbilityLJLJL.y0();
            if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null) {
                r2 = 04nN.LIZ(04px.LIZIZ(r0), StoryInvisibleVideoAbility.class, (String) null);
            }
        } else {
            r2 = r03;
        }
        StoryInvisibleVideoAbility storyInvisibleVideoAbility = (StoryInvisibleVideoAbility) r2;
        if (storyInvisibleVideoAbility != null) {
            storyInvisibleVideoAbility.h43();
        }
    }

    public void mt(Aweme aweme) {
        080l.LIZLLL(aweme, new AwS556S0100000_35_I1(this, 52));
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.00KS, X.1IjD] */
    public final void nt(int i) {
        this.LLJL = true;
        this.LLJJLIIIJLLLLLLLZ = i;
        C1J8S c1j8sFt = ft();
        final 07rc r1 = 07rN.LIZ(ct(), false);
        r1.LJIIL(this.LLLF);
        0AcF.LIZ = ct();
        ?? r0 = new C356901bB() { // from class: X.1IjD
            @Override // X.C356901bB, X.C00KS
            public final void onPageScrollStateChanged(int i2) {
                if (i2 == 0) {
                    r1.stop();
                } else if (i2 != 1) {
                    r1.start();
                } else {
                    r1.start();
                }
            }
        };
        this.LLL = r0;
        c1j8sFt.LIZJ((C00KS) r0);
    }

    public void onHostDestroy() {
        04Lu r1;
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        057F r0 = ce1();
        if (r0 != null) {
            04nN.LJIIJJI(04px.LIZIZ(r0), FeedCollectionViewPagerAbility.class, (String) null);
        }
        for (int childCount = ft().getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = ft().getChildAt(childCount);
            Object tag = childAt != null ? childAt.getTag(2131373180) : null;
            if ((tag instanceof 04Lu) && (r1 = (04Lu) tag) != null) {
                r1.onDestroyView();
            }
        }
        07rc r02 = 07rN.LIZIZ(ct());
        if (r02 != null) {
            r02.LJ();
        }
    }

    public void onParentSet() {
        super.onParentSet();
        057F r0 = ce1();
        if (r0 != null) {
            04nN.LJII(04px.LIZIZ(r0), this, FeedCollectionViewPagerAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public void onPlayCompleted(String str) {
        if (ft().getCurrentItem() == et().getCount() - 1) {
            kt();
        }
    }

    public void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(), new 02zt() { // from class: X.1Ij5
            public final Object get(Object obj) {
                return ((08Aa) obj).LLLFFI;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(4), 4);
        jt();
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility
    public final boolean zD1(String str) {
        int currentItem;
        int count = et().getCount();
        if (count <= 0 || (currentItem = ft().getCurrentItem() + 1) >= count) {
            return false;
        }
        Ko1(currentItem, Boolean.FALSE, str);
        return true;
    }
}
