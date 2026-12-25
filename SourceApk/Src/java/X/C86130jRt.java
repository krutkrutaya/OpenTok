package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.CombinationPaymentMethodInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0jRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86130jRt extends 00I3<C86140jRu> {
    public final Context LL;
    public final List<CombinationPaymentMethodInfo> LLJJIJI = new ArrayList();

    public C86130jRt(Context context) {
        this.LL = context;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C86140jRu c86140jRu = (C86140jRu) viewHolder;
        CombinationPaymentMethodInfo combinationPaymentMethodInfo = (CombinationPaymentMethodInfo) ListProtector.get(this.LLJJIJI, i);
        String str = 0A3i.LJ(this.LL, (Boolean) null) ? combinationPaymentMethodInfo.paymentCardUrlDark : combinationPaymentMethodInfo.paymentCardUrl;
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(str);
        r1.LJJIFFI(c86140jRu.LL);
        00fM.c3(r1);
        SmartImageView smartImageView = c86140jRu.LL;
        0Chx r12 = new 0Chx();
        r12.LJ = C105610k4r.LIZ(2);
        smartImageView.setCircleOptions(new 0CRi(r12));
        String str2 = combinationPaymentMethodInfo.paymentCardNum;
        if (str2 == null || str2.length() == 0) {
            c86140jRu.LLJJIJI.setText(combinationPaymentMethodInfo.paymentMethodText);
        } else {
            c86140jRu.LLJJIJI.setText(w.LJJII(07So.LJFF(2131834926), "{####}", combinationPaymentMethodInfo.paymentCardNum, false));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C86140jRu c86140jRu = new C86140jRu(00fM.xe(2131560508, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c86140jRu).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c86140jRu).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c86140jRu).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0jRu" : C86140jRu.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c86140jRu).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c86140jRu).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0jRu" : C86140jRu.class.getName();
        return c86140jRu;
    }
}
