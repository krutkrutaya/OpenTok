package Y;

import X.02zm;
import X.037D;
import X.038Y;
import X.0F1d;
import X.C0jD4;
import X.C0jEK;
import X.C0kQU;
import X.C0kQV;
import X.C106950k9v;
import X.C121050kll;
import X.C123220kpG;
import X.C81330j9h;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.USOspPudoAddressCell;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem.UsAddressItemVH;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AObjectS195S0300000_20_I1 implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS195S0300000_20_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS195S0300000_20_I1 aObjectS195S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        if (str != null) {
            037D r5 = (037D) aObjectS195S0300000_20_I1.l0;
            Context context = (Context) aObjectS195S0300000_20_I1.l1;
            ECRichText eCRichText = (ECRichText) aObjectS195S0300000_20_I1.l2;
            if (r5 != null) {
                new C121050kll().LJ(r5, new AwS541S0100000_20_I1(eCRichText, 475));
            }
            SmartRoute smartRouteLIZIZ = C0jD4.LIZIZ(context, str, new HashMap(), false);
            037D r0 = C0kQV.LIZ(view);
            if (r0 != null) {
                0F1d.LJIIIIZZ(smartRouteLIZIZ, r0);
            }
            smartRouteLIZIZ.open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS195S0300000_20_I1 aObjectS195S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        String str = ((USOspPudoAddressCell) aObjectS195S0300000_20_I1.l0).LLJLLL;
        if (str != null) {
            C81330j9h.LJJJJZ(C81330j9h.LIZ, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, -2, 16777215);
        }
        if (obj2 != null) {
            ((USOspPudoAddressCell) aObjectS195S0300000_20_I1.l0).j6().M(((C0jEK) aObjectS195S0300000_20_I1.l1).LL, ((USOspPudoAddressCell) aObjectS195S0300000_20_I1.l0).l6(), "edit", Boolean.valueOf(((USOspPudoAddressCell) aObjectS195S0300000_20_I1.l0).j6().LLJLL));
            String strLIZLLL = 0F1d.LIZLLL(((USOspPudoAddressCell) aObjectS195S0300000_20_I1.l0).j6());
            AssemVMLazy assemVMLazy = ((USOspPudoAddressCell) aObjectS195S0300000_20_I1.l0).LLJLIL;
            02zm<Object>[] r0 = USOspPudoAddressCell.LLJZ;
            OspAddressViewModel.Na3((OspAddressViewModel) assemVMLazy.LIZ(), ((View) aObjectS195S0300000_20_I1.l2).getContext(), strLIZLLL, null, "c48002.d1226", ((USOspPudoAddressCell) aObjectS195S0300000_20_I1.l0).l6(), null, null, false, 228);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS195S0300000_20_I1 aObjectS195S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        if (str != null) {
            Uri uri = UriProtector.parse(str);
            if (Intrinsics.LJI(uri.getScheme(), "ec_action") && Intrinsics.LJI(uri.getHost(), "ec") && Intrinsics.LJI(uri.getPath(), "/popup") && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, NotificationBroadcastReceiver.TYPE), "ec_delivery_instruction")) {
                C0kQU.LIZJ(((RecyclerView.ViewHolder) ((UsAddressItemVH) aObjectS195S0300000_20_I1.l0)).itemView, new C121050kll(), new AwS202S0300000_20_I1((Address) aObjectS195S0300000_20_I1.l1, (UsAddressItemVH) aObjectS195S0300000_20_I1.l0, (C106950k9v) aObjectS195S0300000_20_I1.l2, 117));
                ((UsAddressItemVH) aObjectS195S0300000_20_I1.l0).v6().r23(((RecyclerView.ViewHolder) ((UsAddressItemVH) aObjectS195S0300000_20_I1.l0)).itemView, (Address) aObjectS195S0300000_20_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS195S0300000_20_I1 aObjectS195S0300000_20_I1, Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        String str = (String) obj2;
        if (str != null) {
            037D r5 = (037D) aObjectS195S0300000_20_I1.l0;
            ConstraintLayout constraintLayout = (C123220kpG) aObjectS195S0300000_20_I1.l1;
            new C121050kll().LJ(r5, new AwS541S0100000_20_I1((ECRichText) aObjectS195S0300000_20_I1.l2, 1124));
            SmartRoute smartRouteLIZIZ = C0jD4.LIZIZ(constraintLayout.getContext(), str, new HashMap(), false);
            037D r0 = C0kQV.LIZ(view);
            if (r0 != null) {
                0F1d.LJIIIIZZ(smartRouteLIZIZ, r0);
            }
            smartRouteLIZIZ.open();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
