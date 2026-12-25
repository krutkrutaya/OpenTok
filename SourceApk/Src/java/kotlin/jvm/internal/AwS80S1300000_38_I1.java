package kotlin.jvm.internal;

import X.02zD;
import X.033y;
import X.0kQU;
import X.0klm;
import X.1EZv;
import X.C277151Nqb;
import X.C277221Nqi;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.v3.SeaProductSelectUserRightVOV3;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.v3.SeaUserRightViewHolderV3;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.network.model.ConversationAudit;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS80S1300000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S1300000_38_I1(033y r3, String str, C277221Nqi c277221Nqi, C277151Nqb c277151Nqb, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = c277221Nqi;
        this.l3 = c277151Nqb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS80S1300000_38_I1(PageFinder pageFinder, SeaProductSelectUserRightVOV3 seaProductSelectUserRightVOV3, SeaUserRightViewHolderV3 seaUserRightViewHolderV3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = seaUserRightViewHolderV3;
        this.s0 = str;
        this.l2 = pageFinder;
        this.l3 = seaProductSelectUserRightVOV3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS80S1300000_38_I1(ConversationAudit conversationAudit, ConversationAudit conversationAudit2, List<? extends IMUser> list, AuditRequestListViewModel auditRequestListViewModel, String str) {
        super(1);
        this.$t = str;
        this.l1 = conversationAudit;
        this.l2 = conversationAudit2;
        this.l3 = list;
        this.s0 = auditRequestListViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS80S1300000_38_I1 r11, java.lang.Object r12) {
        /*
            X.1O7a r12 = (X.C284801O7a) r12
            X.0JG3<X.1O7L> r0 = r12.LL
            java.util.List r0 = r0.LLJJIJIL
            if (r0 == 0) goto L3c
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>(r0)
            java.lang.Object r8 = r11.l1
            com.ss.android.ugc.aweme.network.model.ConversationAudit r8 = (com.ss.android.ugc.aweme.network.model.ConversationAudit) r8
            java.lang.String r7 = r11.s0
            boolean r0 = r9.isEmpty()
            r6 = 0
            if (r0 != 0) goto L3f
            java.util.Iterator r10 = r9.iterator()
        L1e:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r10.next()
            X.1O7L r0 = (X.C1O7L) r0
            X.1O7O r5 = r0.LL
            long r3 = r5.LIZLLL
            long r1 = r8.applyId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L3c
            java.lang.String r0 = r5.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L1e
        L3c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3f:
            X.1O7L r3 = new X.1O7L
            java.lang.Object r1 = r11.l1
            com.ss.android.ugc.aweme.network.model.ConversationAudit r1 = (com.ss.android.ugc.aweme.network.model.ConversationAudit) r1
            java.lang.Object r0 = r11.l2
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L4d
            X.03FD r0 = X.03FD.INSTANCE
        L4d:
            X.1O7O r2 = X.C1O7Z.LIZ(r1, r0)
            X.1O7N r1 = r12.LLJJIJI
            boolean r0 = r12.LLJJIJIL
            r3.<init>(r2, r1, r0)
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r9, r6, r3)
            java.lang.Object r2 = r11.l3
            com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel r2 = (com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel) r2
            kotlin.jvm.internal.AwS220S0300000_38_I1 r1 = new kotlin.jvm.internal.AwS220S0300000_38_I1
            r0 = 9
            r1.<init>(r2, r9, r12, r0)
            r2.setState(r1)
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS80S1300000_38_I1.invoke$0(kotlin.jvm.internal.AwS80S1300000_38_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS80S1300000_38_I1 awS80S1300000_38_I1, Object obj) {
        0kQU.LIZLLL(((RecyclerView.ViewHolder) ((SeaUserRightViewHolderV3) awS80S1300000_38_I1.l1)).itemView, new 0klm(), awS80S1300000_38_I1.s0, (PageFinder) awS80S1300000_38_I1.l2, new AwS379S0200000_38_I1((SeaProductSelectUserRightVOV3) awS80S1300000_38_I1.l3, (1EZv) obj, 94));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS80S1300000_38_I1 awS80S1300000_38_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        033y r0 = (033y) awS80S1300000_38_I1.l1;
        033y.LIZJ(r0, awS80S1300000_38_I1.s0, r0.getWidth(), 0, false, 28);
        GalleryViewerViewModel galleryViewerViewModel = ((C277221Nqi) awS80S1300000_38_I1.l2).LLJJIJI;
        if (galleryViewerViewModel != null) {
            galleryViewerViewModel.Na3((033y) awS80S1300000_38_I1.l1, true, ((C277151Nqb) awS80S1300000_38_I1.l3).LIZ);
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
            default:
                return null;
        }
    }
}
