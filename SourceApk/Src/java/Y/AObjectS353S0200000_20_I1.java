package Y;

import X.02y9;
import X.02zm;
import X.038Y;
import X.03FD;
import X.0gWR;
import X.C0jD4;
import X.C0jEK;
import X.C0kQU;
import X.C104200jzg;
import X.C121050kll;
import X.C81330j9h;
import X.C96970jo1;
import X.C97160joK;
import X.C99780jsY;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.bonus.BonusInfoCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspPudoAddressCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PopupLayerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AObjectS353S0200000_20_I1 implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS353S0200000_20_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS353S0200000_20_I1 aObjectS353S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        String str;
        String str2 = (String) obj2;
        String str3 = ((USOspPudoAddressCell) aObjectS353S0200000_20_I1.l0).LLJLLL;
        if (str3 != null) {
            C81330j9h.LJJJJZ(C81330j9h.LIZ, str3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -2, 16777215);
        }
        Boolean boolValueOf = null;
        if (!((C0jEK) aObjectS353S0200000_20_I1.l1).LIZ() ? str2 != null : str2 != null && !c0.LJJJJJ(str2)) {
            C104200jzg c104200jzg = (C104200jzg) ((USOspPudoAddressCell) aObjectS353S0200000_20_I1.l0).LLJJLIIIJLLLLLLLZ.getValue();
            C97160joK c97160joK = ((C0jEK) aObjectS353S0200000_20_I1.l1).LLJJIJI;
            boolean z = c104200jzg.LLL;
            boolean z2 = !c104200jzg.LLLF;
            boolean z3 = c97160joK.LLLLIILL;
            if (z) {
                z2 = z3;
            }
            C104200jzg c104200jzg2 = (C104200jzg) ((USOspPudoAddressCell) aObjectS353S0200000_20_I1.l0).LLJJLIIIJLLLLLLLZ.getValue();
            C97160joK c97160joK2 = ((C0jEK) aObjectS353S0200000_20_I1.l1).LLJJIJI;
            OrderSubmitAssemViewModel orderSubmitAssemViewModelL6 = ((USOspPudoAddressCell) aObjectS353S0200000_20_I1.l0).l6();
            if (z2) {
                str = "edit";
                boolValueOf = Boolean.valueOf(((C104200jzg) ((USOspPudoAddressCell) aObjectS353S0200000_20_I1.l0).LLJJLIIIJLLLLLLLZ.getValue()).LLJLLL);
            } else {
                str = "add";
            }
            c104200jzg2.M(c97160joK2, orderSubmitAssemViewModelL6, str, boolValueOf);
            AssemVMLazy assemVMLazy = ((USOspPudoAddressCell) aObjectS353S0200000_20_I1.l0).LLJLIL;
            02zm<Object>[] r0 = USOspPudoAddressCell.LLJZ;
            assemVMLazy.LIZ();
            OspAddressViewModel.Pa3(((RecyclerView.ViewHolder) ((USOspPudoAddressCell) aObjectS353S0200000_20_I1.l0)).itemView.getContext(), str2, ((USOspPudoAddressCell) aObjectS353S0200000_20_I1.l0).l6());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS353S0200000_20_I1 aObjectS353S0200000_20_I1, Object obj, Object obj2, Object obj3) {
        FragmentManager fragmentManager;
        List<BillItem> listLIZ;
        String str;
        String str2 = (String) obj2;
        if (!((BonusInfoCell) aObjectS353S0200000_20_I1.l0).l6() && str2 != null) {
            BonusInfoCell bonusInfoCell = (BonusInfoCell) aObjectS353S0200000_20_I1.l0;
            BonusInfo bonusInfo = (BonusInfo) aObjectS353S0200000_20_I1.l1;
            Uri uri = UriProtector.parse(str2);
            String scheme = uri.getScheme();
            String str3 = "";
            if (scheme == null) {
                scheme = "";
            }
            String host = uri.getHost();
            if (host == null) {
                host = "";
            }
            String path = uri.getPath();
            if (path == null) {
                path = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, NotificationBroadcastReceiver.TYPE);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            if (!Intrinsics.LJI(scheme, "ec_action://") && !Intrinsics.LJI(host, "ec")) {
                C0jD4.LIZIZ(((RecyclerView.ViewHolder) bonusInfoCell).itemView.getContext(), str2, 02y9.LJII(), false).open();
            } else if (Intrinsics.LJI(path, "/popup") && Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "bonus_info_layer")) {
                Fragment fragment = bonusInfoCell.getFragment();
                if (fragment != null && (fragmentManager = fragment.getFragmentManager()) != null) {
                    Context context = ((RecyclerView.ViewHolder) bonusInfoCell).itemView.getContext();
                    C96970jo1 c96970jo1 = C96970jo1.LIZ;
                    PopupLayerDetailInfo popupLayerDetailInfo = bonusInfo.popupLayerDetailInfo;
                    String str4 = popupLayerDetailInfo != null ? popupLayerDetailInfo.desc : null;
                    if (popupLayerDetailInfo == null || (listLIZ = popupLayerDetailInfo.LIZ()) == null) {
                        listLIZ = 03FD.INSTANCE;
                    }
                    0gWR r1 = C99780jsY.LIZJ(context, C96970jo1.LJFF(c96970jo1, str4, null, listLIZ, 100, 2));
                    PopupLayerDetailInfo popupLayerDetailInfo2 = bonusInfo.popupLayerDetailInfo;
                    if (popupLayerDetailInfo2 != null && (str = popupLayerDetailInfo2.title) != null) {
                        str3 = str;
                    }
                    C99780jsY.LJI(C99780jsY.LIZLLL(r1, str3, false, null, 60), fragmentManager, null, null, 12);
                }
                C0kQU.LIZJ(((RecyclerView.ViewHolder) bonusInfoCell).itemView, new C121050kll(), new AwS361S0200000_20_I1(bonusInfoCell, bonusInfo, 418));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
