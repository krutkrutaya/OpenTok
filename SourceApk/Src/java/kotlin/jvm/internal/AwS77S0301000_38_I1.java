package kotlin.jvm.internal;

import X.02zD;
import X.06Q7;
import X.07QX;
import X.08Q8;
import X.0P1e;
import X.0kNq;
import X.0kOu;
import X.0kQU;
import X.0klk;
import X.C1NZZ;
import X.C269181NZa;
import X.C276061Noq;
import X.C276071Nor;
import X.C299441OlS;
import X.C301161OoE;
import X.C30430H7a;
import X.EnumC270001Nce;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.deals.SeaPdpDealsViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPageViewerAssem;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.hangout.component.distribute.view.MultiTopLiveDistributeAssem;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS77S0301000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0301000_38_I1(int i, RecommendItem recommendItem, MultiTopLiveDistributeAssem multiTopLiveDistributeAssem, 0P1e r6, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = multiTopLiveDistributeAssem;
        this.l1 = recommendItem;
        this.i3 = i;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0301000_38_I1(int i, Feed feed, C1NZZ c1nzz, Map map, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1nzz;
        this.i3 = i;
        this.l1 = map;
        this.l2 = feed;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0301000_38_I1(int i, Feed feed, C269181NZa c269181NZa, Map map, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c269181NZa;
        this.i3 = i;
        this.l1 = map;
        this.l2 = feed;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0301000_38_I1(C276071Nor c276071Nor, int i, C276061Noq c276061Noq, Image image, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c276071Nor;
        this.i3 = i;
        this.l1 = c276061Noq;
        this.l2 = image;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS77S0301000_38_I1(SeaPdpDealsViewHolder seaPdpDealsViewHolder, int i, Voucher voucher, EnumC270001Nce enumC270001Nce, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = seaPdpDealsViewHolder;
        this.i3 = i;
        this.l1 = voucher;
        this.l2 = enumC270001Nce;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS77S0301000_38_I1(PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem, PdpCarouselPageViewerAssem pdpCarouselPageViewerAssem2, int i, 08Q8 r6, List<? extends 07QX> list) {
        super(0);
        this.$t = list;
        this.l0 = pdpCarouselPageViewerAssem;
        this.i3 = pdpCarouselPageViewerAssem2;
        this.l1 = i;
        this.l2 = r6;
    }

    public static final Object invoke$0(AwS77S0301000_38_I1 awS77S0301000_38_I1) {
        06Q7.LIZIZ("MultiTopLiveDistributeAssem", "onJoinClick");
        Context context = ((MultiTopLiveDistributeAssem) awS77S0301000_38_I1.l0).getContext();
        MultiTopLiveDistributeAssem multiTopLiveDistributeAssem = (MultiTopLiveDistributeAssem) awS77S0301000_38_I1.l0;
        C301161OoE.LIZ(context, new AwS77S0301000_38_I1(awS77S0301000_38_I1.i3, (RecommendItem) awS77S0301000_38_I1.l1, multiTopLiveDistributeAssem, (0P1e) awS77S0301000_38_I1.l2, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS77S0301000_38_I1 awS77S0301000_38_I1) {
        if (((MultiTopLiveDistributeAssem) awS77S0301000_38_I1.l0).et().Ka3((RecommendItem) awS77S0301000_38_I1.l1, awS77S0301000_38_I1.i3, "hangout_banner", null)) {
            ((MultiTopLiveDistributeAssem) awS77S0301000_38_I1.l0).ot();
            C30430H7a.LJJL((0P1e) awS77S0301000_38_I1.l2);
            ((MultiTopLiveDistributeAssem) awS77S0301000_38_I1.l0).Us();
            Room room = ((RecommendItem) awS77S0301000_38_I1.l1).room;
            C299441OlS.LJFF(room != null ? room.getId() : 0L, "toplive_cover_mg_apply_accepted", "click");
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cd A[Catch: all -> 0x029d, TRY_LEAVE, TryCatch #0 {all -> 0x029d, blocks: (B:19:0x005c, B:21:0x0062, B:23:0x0068, B:25:0x0085, B:28:0x009a, B:30:0x00ac, B:32:0x00b4, B:35:0x00bb, B:38:0x00cd), top: B:126:0x005c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS77S0301000_38_I1 r19) {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS77S0301000_38_I1.invoke$2(kotlin.jvm.internal.AwS77S0301000_38_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS77S0301000_38_I1 r14) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS77S0301000_38_I1.invoke$3(kotlin.jvm.internal.AwS77S0301000_38_I1):java.lang.Object");
    }

    public static final Object invoke$4(AwS77S0301000_38_I1 awS77S0301000_38_I1) {
        0kQU.LIZJ(((RecyclerView.ViewHolder) ((C276071Nor) awS77S0301000_38_I1.l0)).itemView, new 0klk(), new AwS118S0101000_38_I1(awS77S0301000_38_I1.i3, (C276061Noq) awS77S0301000_38_I1.l1, 12));
        0kQU.LIZJ(((RecyclerView.ViewHolder) ((C276071Nor) awS77S0301000_38_I1.l0)).itemView, new 0kNq(), new AwS559S0100000_38_I1((Image) awS77S0301000_38_I1.l2, 589));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS77S0301000_38_I1 awS77S0301000_38_I1) {
        ECBaseFragment eCBaseFragment = ((C1NZZ) awS77S0301000_38_I1.l0).LL;
        0kOu r0 = new 0kOu();
        C1NZZ c1nzz = (C1NZZ) awS77S0301000_38_I1.l0;
        r0.LJ(eCBaseFragment, new AwS56S0301000_38_I1(awS77S0301000_38_I1.i3, (Feed) awS77S0301000_38_I1.l2, c1nzz, (Map) awS77S0301000_38_I1.l1, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS77S0301000_38_I1 awS77S0301000_38_I1) {
        ECBaseFragment eCBaseFragment = ((C269181NZa) awS77S0301000_38_I1.l0).LL;
        0kOu r0 = new 0kOu();
        C269181NZa c269181NZa = (C269181NZa) awS77S0301000_38_I1.l0;
        r0.LJ(eCBaseFragment, new AwS56S0301000_38_I1(awS77S0301000_38_I1.i3, (Feed) awS77S0301000_38_I1.l2, c269181NZa, (Map) awS77S0301000_38_I1.l1, 7));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
