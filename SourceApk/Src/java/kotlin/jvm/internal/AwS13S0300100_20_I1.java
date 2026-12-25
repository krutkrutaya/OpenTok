package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.037D;
import X.03KJ;
import X.04BV;
import X.05Bb;
import X.05Kr;
import X.08X8;
import X.11W6;
import X.C0jQS;
import X.C0jQW;
import X.C0kKO;
import X.C108820kHa;
import X.C109040kHw;
import X.C121040klk;
import X.InterfaceC109840kKy;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressLocation;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.ThumbnailMapViewHolder;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS13S0300100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS13S0300100_20_I1) kotlin.jvm.internal.AwS13S0300100_20_I1.j3 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS13S0300100_20_I1) kotlin.jvm.internal.AwS13S0300100_20_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS13S0300100_20_I1] */
    public AwS13S0300100_20_I1(long j, long j2, C0jQS c0jQS, 05Kr r7, 03KJ<C0jQW> r8) {
        long j3;
        Object obj;
        $t = r8;
        j3 = j3;
        l0 = obj;
        l1 = c0jQS;
        l2 = r7;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0300100_20_I1(ThumbnailMapViewHolder thumbnailMapViewHolder, 11W6 r4, ViewGroup viewGroup, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = thumbnailMapViewHolder;
        this.l1 = r4;
        this.l2 = viewGroup;
        this.j3 = j;
    }

    public static final Object invoke$0(AwS13S0300100_20_I1 awS13S0300100_20_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (awS13S0300100_20_I1.j3 == ((C0jQS) awS13S0300100_20_I1.l0).LL) {
            ((05Kr) awS13S0300100_20_I1.l1).element = zBooleanValue;
            C0jQW c0jQW = (C0jQW) ((03KJ) awS13S0300100_20_I1.l2).element;
            if (c0jQW != null) {
                c0jQW.setChecked(zBooleanValue);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* bridge */ /* synthetic */ Object invoke$1(AwS13S0300100_20_I1 awS13S0300100_20_I1, Object obj) {
        String string;
        Object obj2;
        AddressLocation addressLocation;
        Integer num;
        InterfaceC109840kKy interfaceC109840kKy = (InterfaceC109840kKy) obj;
        ThumbnailMapViewHolder thumbnailMapViewHolder = (ThumbnailMapViewHolder) awS13S0300100_20_I1.l0;
        thumbnailMapViewHolder.LLJLL = interfaceC109840kKy;
        ViewGroup.LayoutParams layoutParams = null;
        if (interfaceC109840kKy != null) {
            11W6 r3 = (11W6) awS13S0300100_20_I1.l1;
            Object obj3 = ((C109040kHw) thumbnailMapViewHolder.LLJJIJI).LIZIZ;
            interfaceC109840kKy.LJJIFFI(r3, Float.valueOf((!(obj3 instanceof AddressLocation) || (addressLocation = (AddressLocation) obj3) == null || (num = addressLocation.defaultZoomLevel) == null) ? 18.0f : num.intValue()), null);
        }
        ViewGroup viewGroup = (ViewGroup) awS13S0300100_20_I1.l2;
        if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.width = -1;
            layoutParams.height = -2;
        }
        ViewGroup viewGroup2 = (ViewGroup) awS13S0300100_20_I1.l2;
        if (viewGroup2 != null) {
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(16)), viewGroup2);
        }
        ViewGroup viewGroup3 = (ViewGroup) awS13S0300100_20_I1.l2;
        if (viewGroup3 != null) {
            00fM.V5(layoutParams, viewGroup3);
        }
        ViewGroup viewGroup4 = (ViewGroup) awS13S0300100_20_I1.l2;
        if (viewGroup4 != null) {
            00fM.LJLLJ(0, viewGroup4);
        }
        C108820kHa c108820kHa = ((ThumbnailMapViewHolder) awS13S0300100_20_I1.l0).u6().LLL;
        HashMap<String, Object> map = ((ThumbnailMapViewHolder) awS13S0300100_20_I1.l0).u6().LLJZIJLIL;
        c108820kHa.getClass();
        037D r32 = AddressEditFragment.LLLLIIL;
        if (r32 != null) {
            new C121040klk().LJ(r32, new AwS541S0100000_20_I1((HashMap) map, (HashMap<String, Object>) 1262));
        }
        ThumbnailMapViewHolder thumbnailMapViewHolder2 = (ThumbnailMapViewHolder) awS13S0300100_20_I1.l0;
        if (thumbnailMapViewHolder2.LLJLLIL) {
            HashMap<String, Object> map2 = thumbnailMapViewHolder2.u6().LLJZIJLIL;
            if (map2 == null || (obj2 = map2.get("enter_from")) == null || (string = obj2.toString()) == null) {
                string = "";
            }
            C0kKO.LIZLLL(System.currentTimeMillis() - awS13S0300100_20_I1.j3, "address_edit_map_module", string);
            ((ThumbnailMapViewHolder) awS13S0300100_20_I1.l0).LLJLLIL = false;
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
