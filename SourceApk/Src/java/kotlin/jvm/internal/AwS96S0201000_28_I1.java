package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.01vC;
import X.01vE;
import X.02zD;
import X.03D8;
import X.03SI;
import X.03cw;
import X.03gQ;
import X.04nN;
import X.04q2;
import X.05PE;
import X.07Pa;
import X.09MF;
import X.0JG3;
import X.C111B;
import X.C113T;
import X.C117W;
import X.C11817114l;
import X.C11854115w;
import X.C1216111Hr;
import X.C1218711Ir;
import X.C1224911Lb;
import X.C1294211eu;
import X.C12JB;
import X.C12U4;
import X.C1544112e7;
import X.C1544312e9;
import X.C1544412eA;
import X.C1544812eE;
import X.C1552812fW;
import X.InterfaceC1550612fA;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryCell;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostTagAbility;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.MixStudioIdDropdownViewModel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS96S0201000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0201000_28_I1(int i, C1544312e9 c1544312e9, MixStudioIdDropdownViewModel mixStudioIdDropdownViewModel, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c1544312e9;
        this.l1 = mixStudioIdDropdownViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0201000_28_I1(int i, PoiAlbumViewModel poiAlbumViewModel, C117W c117w, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = poiAlbumViewModel;
        this.l1 = c117w;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0201000_28_I1(int i, PoiGalleryCell poiGalleryCell, C11854115w c11854115w, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c11854115w;
        this.l1 = poiGalleryCell;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0201000_28_I1(int i, PoiUgcTag poiUgcTag, C1294211eu c1294211eu, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiUgcTag;
        this.i2 = i;
        this.l1 = c1294211eu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0201000_28_I1(C12JB c12jb, SmartImageView smartImageView, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c12jb;
        this.l1 = smartImageView;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0201000_28_I1(PoiListApi.PostTag postTag, C1216111Hr c1216111Hr, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = postTag;
        this.l1 = c1216111Hr;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0201000_28_I1(PoiActionButtonGroupAssem poiActionButtonGroupAssem, int i, View view, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiActionButtonGroupAssem;
        this.i2 = i;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0201000_28_I1(PoiButton poiButton, PoiActionButtonGroupAssem poiActionButtonGroupAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiButton;
        this.l1 = poiActionButtonGroupAssem;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0201000_28_I1(PoiDetailReviewsViewModel poiDetailReviewsViewModel, int i, PoiReviewsApi.PoiReviewModel poiReviewModel, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiDetailReviewsViewModel;
        this.i2 = i;
        this.l1 = poiReviewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS96S0201000_28_I1(Set set, Set<? extends 05PE<Integer, String, ? extends 03gQ<? extends InterfaceC1550612fA<? extends C1552812fW>>>> set2, int i, C1544312e9 c1544312e9) {
        super(1);
        this.$t = c1544312e9;
        this.l0 = set;
        this.i2 = set2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        IPoiDetailPostTagAbility iPoiDetailPostTagAbility;
        C1218711Ir c1218711Ir;
        C1218711Ir c1218711Ir2;
        View view = (View) obj;
        PoiListApi.PostTag postTag = (PoiListApi.PostTag) awS96S0201000_28_I1.l0;
        if (!view.isSelected()) {
            postTag = null;
        }
        C1216111Hr c1216111Hr = (C1216111Hr) awS96S0201000_28_I1.l1;
        LinearLayout linearLayout = c1216111Hr.LL;
        if (linearLayout != null) {
            01vE it2 = new 01vC(linearLayout).iterator();
            while (true) {
                01vE r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                View view2 = (View) r1.next();
                if (!Intrinsics.LJI(view2, view) && (view2 instanceof C1218711Ir) && (c1218711Ir2 = (C1218711Ir) view2) != null) {
                    c1218711Ir2.setSelected(false);
                }
            }
        }
        LinearLayout linearLayout2 = c1216111Hr.LLJJIJI;
        if (linearLayout2 != null) {
            01vE it3 = new 01vC(linearLayout2).iterator();
            while (true) {
                01vE r12 = it3;
                if (!r12.hasNext()) {
                    break;
                }
                View view3 = (View) r12.next();
                if (!Intrinsics.LJI(view3, view) && (view3 instanceof C1218711Ir) && (c1218711Ir = (C1218711Ir) view3) != null) {
                    c1218711Ir.setSelected(false);
                }
            }
        }
        03cw r13 = ((C1216111Hr) awS96S0201000_28_I1.l1).LLJJIJIL;
        if (r13 != null && (iPoiDetailPostTagAbility = (IPoiDetailPostTagAbility) 04nN.LIZ(r13, IPoiDetailPostTagAbility.class, (String) null)) != null) {
            iPoiDetailPostTagAbility.mN1(postTag);
        }
        C1216111Hr c1216111Hr2 = (C1216111Hr) awS96S0201000_28_I1.l1;
        C111B.LIZ(awS96S0201000_28_I1.i2, c1216111Hr2.LLJJJ, c1216111Hr2.LLJJIJIL, ((PoiListApi.PostTag) awS96S0201000_28_I1.l0).tagCode);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        C1224911Lb c1224911Lb = (C1224911Lb) obj;
        PoiDetailReviewsViewModel poiDetailReviewsViewModel = (PoiDetailReviewsViewModel) awS96S0201000_28_I1.l0;
        09MF<PoiReviewsApi.PoiReviewModel> r2 = poiDetailReviewsViewModel.LLJJIJI;
        if (r2 != null) {
            r2.LJIILJJIL(awS96S0201000_28_I1.i2, (PoiReviewsApi.PoiReviewModel) awS96S0201000_28_I1.l1);
            0JG3<PoiReviewsApi.PoiReviewModel> r4 = c1224911Lb.LL;
            poiDetailReviewsViewModel.setState(new AwS549S0100000_28_I1(r4 != null ? 0JG3.LIZ(r4, (07Pa) null, (07Pa) null, (07Pa) null, r2.LJII(), 7) : null, (0JG3<C12U4>) 825));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        Set set = (Set) awS96S0201000_28_I1.l0;
        int i = awS96S0201000_28_I1.i2;
        List<C1544812eE> list = ((C1544312e9) awS96S0201000_28_I1.l1).LIZIZ;
        obj.getClass();
        return new C1544112e7(set, null, i, list);
    }

    public static final Object invoke$2(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        010m r5 = (010m) obj;
        r5.LIZ = new AwS138S0101000_28_I1(awS96S0201000_28_I1.i2, (PoiUgcTag) awS96S0201000_28_I1.l0, 0);
        010m.LIZJ(r5, false, false, 0.01f, 0, (010s) null, (Function1) null, (Function0) null, 112);
        r5.LIZIZ(new AwS143S0201000_28_I1(awS96S0201000_28_I1.i2, (PoiUgcTag) awS96S0201000_28_I1.l0, (C1294211eu) awS96S0201000_28_I1.l1, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        PoiActionButtonGroupAssem poiActionButtonGroupAssem = (PoiActionButtonGroupAssem) awS96S0201000_28_I1.l0;
        assembler.Ta3(poiActionButtonGroupAssem, new AwS108S0101000_28_I1(poiActionButtonGroupAssem, awS96S0201000_28_I1.i2, 9));
        assembler.fb3((PoiActionButtonGroupAssem) awS96S0201000_28_I1.l0, new AwS549S0100000_28_I1((View) awS96S0201000_28_I1.l1, 655));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        04q2 r5 = (04q2) obj;
        r5.LIZ = new C113T((PoiButton) awS96S0201000_28_I1.l0, ((PoiActionButtonGroupAssem) awS96S0201000_28_I1.l1).Ys(), Integer.valueOf(awS96S0201000_28_I1.i2));
        r5.LIZIZ = "poi_dynamic_nav_bar_collect_hierarchy_data";
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C12JB c12jb = (C12JB) awS96S0201000_28_I1.l0;
        if (c12jb.LLJLIL && c12jb.LLJJL == ((SmartImageView) awS96S0201000_28_I1.l1)) {
            if (zBooleanValue) {
                int i = awS96S0201000_28_I1.i2;
                c12jb.LLJLL = i;
                c12jb.LJII(i);
            } else {
                int i2 = c12jb.LLJLLIL + 1;
                c12jb.LLJLLIL = i2;
                if (i2 < c12jb.LLJJJJ.size()) {
                    C12JB c12jb2 = (C12JB) awS96S0201000_28_I1.l0;
                    c12jb2.LLJL = awS96S0201000_28_I1.i2;
                    c12jb2.LJI();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C12JB c12jb = (C12JB) awS96S0201000_28_I1.l0;
            if (c12jb.LLJJL == ((SmartImageView) awS96S0201000_28_I1.l1)) {
                c12jb.LLJLL = awS96S0201000_28_I1.i2;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        int i = ((C11817114l) obj).LLJJIJI.LIZ;
        int i2 = awS96S0201000_28_I1.i2;
        if (i != i2) {
            ((PoiAlbumViewModel) awS96S0201000_28_I1.l0).setState(new AwS108S0101000_28_I1(i2, (C117W) awS96S0201000_28_I1.l1, 11));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS518S0100000_28_I1((C11854115w) awS96S0201000_28_I1.l0, 1622);
        r6.LIZIZ(new AwS143S0201000_28_I1(awS96S0201000_28_I1.i2, (PoiGalleryCell) awS96S0201000_28_I1.l1, (C11854115w) awS96S0201000_28_I1.l0, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS96S0201000_28_I1 awS96S0201000_28_I1, Object obj) {
        int i = ((C1544112e7) obj).LLJJIJIIJIL;
        int i2 = awS96S0201000_28_I1.i2;
        if (i != i2 && i2 < ((C1544312e9) awS96S0201000_28_I1.l0).LIZIZ.size()) {
            C1544812eE c1544812eE = (C1544812eE) ListProtector.get(((C1544312e9) awS96S0201000_28_I1.l0).LIZIZ, awS96S0201000_28_I1.i2);
            Object objLJJL = 03SI.LJJL(c1544812eE.LIZIZ);
            Object objInvoke = c1544812eE.LIZJ.invoke(03D8.INSTANCE, objLJJL);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (objInvoke instanceof C1544412eA) {
                linkedHashSet.add(objLJJL);
            }
            ((MixStudioIdDropdownViewModel) awS96S0201000_28_I1.l1).setState(new AwS108S0101000_28_I1(linkedHashSet, (Set<05PE<Integer, String, 03gQ<InterfaceC1550612fA<? extends C1552812fW>>>>) awS96S0201000_28_I1.i2, 13));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
