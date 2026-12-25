package dxc;

import X.038Y;
import X.05Kr;
import X.05XK;
import X.09uT;
import X.0EBL;
import X.C0jD4;
import X.C0kA3;
import X.C0kAN;
import X.C0kAS;
import X.C0kQU;
import X.C0kQV;
import X.C102950jxf;
import X.C104200jzg;
import X.C104230jzj;
import X.C106950k9v;
import X.C113490kYz;
import X.C121050kll;
import X.C90790je3;
import X.C97160joK;
import X.EnumC104240jzk;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressAdapter$AddressViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.Button;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem.UsAddressItemVH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS4S1500000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS0S1500000_20_I1 extends 0EBL {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS0S1500000_20_I1(Object obj, Object obj2, Object obj3, Object obj4, String str, Object obj5, int i) {
        super(700L);
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.l4 = obj4;
        this.s0 = str;
        this.l5 = obj5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ$0(AjS0S1500000_20_I1 ajS0S1500000_20_I1, View view) throws 09uT {
        if (view != null) {
            C104200jzg c104200jzg = (C104200jzg) ajS0S1500000_20_I1.l1;
            int i = C104230jzj.LIZ[(c104200jzg.LLJLLL ? EnumC104240jzk.NO_OP : c104200jzg.LLLFZ ? EnumC104240jzk.NAVIGATE : EnumC104240jzk.SELECT).ordinal()];
            if (i != 1) {
                if (i == 2) {
                    038Y r3 = (038Y) ajS0S1500000_20_I1.l2;
                    if (r3 != null) {
                        r3.invoke(((C104200jzg) ajS0S1500000_20_I1.l1).getTitleContainer(), ajS0S1500000_20_I1.s0, (Object) null);
                        return;
                    }
                    return;
                }
                if (i != 3) {
                    throw new 09uT();
                }
                ((C104200jzg) ajS0S1500000_20_I1.l1).M((C97160joK) ajS0S1500000_20_I1.l3, (OrderSubmitAssemViewModel) ajS0S1500000_20_I1.l4, "select", Boolean.FALSE);
                Function1 function1 = (Function1) ajS0S1500000_20_I1.l5;
                if (function1 != null) {
                    function1.invoke(Boolean.valueOf(((C104200jzg) ajS0S1500000_20_I1.l1).LLJLLL));
                }
            }
        }
    }

    public static final void LIZ$1(AjS0S1500000_20_I1 ajS0S1500000_20_I1, View view) {
        if (view != null) {
            ((AddressAdapter$AddressViewHolder) ajS0S1500000_20_I1.l1).q6().Ex2(view.getContext(), C0kQV.LIZ(view), (Address) ajS0S1500000_20_I1.l2, ((C0kAN) ajS0S1500000_20_I1.l3).getHintText(), ((ReachableAddress) ajS0S1500000_20_I1.l4).addressInvalidType, Integer.valueOf(((AddressAdapter$AddressViewHolder) ajS0S1500000_20_I1.l1).q6().YN() ? ((AddressAdapter$AddressViewHolder) ajS0S1500000_20_I1.l1).LLJJL : ((AddressAdapter$AddressViewHolder) ajS0S1500000_20_I1.l1).LLJJL - 1), null, null, ajS0S1500000_20_I1.s0, (Map) ajS0S1500000_20_I1.l5);
            ((AddressAdapter$AddressViewHolder) ajS0S1500000_20_I1.l1).v6(((Address) ajS0S1500000_20_I1.l2).isDefault(), "edit", (ReachableAddress) ajS0S1500000_20_I1.l4);
        }
    }

    public static final void LIZ$2(AjS0S1500000_20_I1 ajS0S1500000_20_I1, View view) {
        String str;
        if (view != null) {
            UsAddressItemVH usAddressItemVH = (UsAddressItemVH) ajS0S1500000_20_I1.l1;
            View view2 = ((RecyclerView.ViewHolder) usAddressItemVH).itemView;
            C106950k9v c106950k9v = (C106950k9v) ajS0S1500000_20_I1.l2;
            C0kAS.LIZ(view2, C0kA3.LL, c106950k9v.LLJJL, new AwS202S0300000_20_I1((Address) ajS0S1500000_20_I1.l4, usAddressItemVH, c106950k9v, 119));
            if (((05Kr) ajS0S1500000_20_I1.l3).element) {
                if (((UsAddressItemVH) ajS0S1500000_20_I1.l1).v6().hc2() || ((UsAddressItemVH) ajS0S1500000_20_I1.l1).v6().b51()) {
                    ((UsAddressItemVH) ajS0S1500000_20_I1.l1).v6().Wu0((Address) ajS0S1500000_20_I1.l4);
                    return;
                } else {
                    ((UsAddressItemVH) ajS0S1500000_20_I1.l1).v6().Ex2(view.getContext(), C0kQV.LIZ(view), (Address) ajS0S1500000_20_I1.l4, null, null, Integer.valueOf(((UsAddressItemVH) ajS0S1500000_20_I1.l1).LLJJL), null, null, ajS0S1500000_20_I1.s0, (Map) ajS0S1500000_20_I1.l5);
                    return;
                }
            }
            Integer numJF2 = ((UsAddressItemVH) ajS0S1500000_20_I1.l1).v6().jF2();
            if (numJF2 == null || numJF2.intValue() != 4 || !Intrinsics.LJI(((C106950k9v) ajS0S1500000_20_I1.l2).LLJJJIL, Boolean.FALSE) || (str = ((C106950k9v) ajS0S1500000_20_I1.l2).LLJJJJ) == null) {
                return;
            }
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((UsAddressItemVH) ajS0S1500000_20_I1.l1)).itemView);
            r1.LJIIL(str);
            r1.LJIILIIL();
        }
    }

    public static final void LIZ$3(AjS0S1500000_20_I1 ajS0S1500000_20_I1, View view) {
        Integer num;
        if (view == null || (num = ((Button) ajS0S1500000_20_I1.l1).type) == null) {
            return;
        }
        if (num.intValue() == 1) {
            ((UsAddressItemVH) ajS0S1500000_20_I1.l2).v6().Ex2(view.getContext(), C0kQV.LIZ(view), (Address) ajS0S1500000_20_I1.l3, null, null, Integer.valueOf(((UsAddressItemVH) ajS0S1500000_20_I1.l2).LLJJL), ((Button) ajS0S1500000_20_I1.l1).params, "c95166.d16671", ajS0S1500000_20_I1.s0, (Map) ajS0S1500000_20_I1.l4);
            C0kQU.LIZJ(((RecyclerView.ViewHolder) ((UsAddressItemVH) ajS0S1500000_20_I1.l2)).itemView, new C113490kYz(), new AwS541S0100000_20_I1((UsAddressItemVH) ajS0S1500000_20_I1.l2, 1044));
        } else if (num.intValue() == 2) {
            ((UsAddressItemVH) ajS0S1500000_20_I1.l2).v6().tO1(((C106950k9v) ajS0S1500000_20_I1.l5).LL, new AwS4S1500000_20_I1((UsAddressItemVH) ajS0S1500000_20_I1.l2, (UsAddressItemVH) view, (View) ajS0S1500000_20_I1.l3, (Address) ajS0S1500000_20_I1.l1, (Button) ajS0S1500000_20_I1.s0, (String) ajS0S1500000_20_I1.l4, (Map<String, String>) 8));
            C0kQU.LIZJ(((RecyclerView.ViewHolder) ((UsAddressItemVH) ajS0S1500000_20_I1.l2)).itemView, new C113490kYz(), new AwS541S0100000_20_I1((UsAddressItemVH) ajS0S1500000_20_I1.l2, 1045));
        }
    }

    public static final void LIZ$4(AjS0S1500000_20_I1 ajS0S1500000_20_I1, View view) {
        String str;
        if (view != null) {
            C0kQU.LIZJ(view, new C121050kll(), new AwS74S1200000_20_I1(ajS0S1500000_20_I1.s0, (Integer) ajS0S1500000_20_I1.l3, (Float) ajS0S1500000_20_I1.l4, 50));
            Function1 function1 = (Function1) ajS0S1500000_20_I1.l1;
            if (function1 != null) {
                function1.invoke(((C90790je3) ajS0S1500000_20_I1.l2).LLJJJIL);
            }
            SnsDisplayInfo snsDisplayInfo = ((C90790je3) ajS0S1500000_20_I1.l2).LLLLLIL;
            if (snsDisplayInfo == null || (str = snsDisplayInfo.snsPeriodLink) == null) {
                return;
            }
            C0jD4.LIZIZ(((C102950jxf) ajS0S1500000_20_I1.l5).getContext(), str, new LinkedHashMap(), false).open();
        }
    }

    public final void LIZ(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
