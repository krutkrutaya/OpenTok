package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS72S0300000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS149S0101000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rq6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rq6 extends 00I3<RecyclerView.ViewHolder> {
    public final View LL;
    public final Function0<Unit> LLJJIJI;
    public final List<C1Re4> LLJJIJIIJIL = new ArrayList();

    public C1Rq6(RecyclerView recyclerView, 0eEi r3) {
        this.LL = recyclerView;
        this.LLJJIJI = r3;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        List urlList;
        if (viewHolder instanceof C1Rq9) {
            C1Rq9 c1Rq9 = (C1Rq9) viewHolder;
            View view = this.LL;
            C1Re4 c1Re4 = (C1Re4) ListProtector.get(this.LLJJIJIIJIL, i);
            AwS149S0101000_40_I1 awS149S0101000_40_I1 = new AwS149S0101000_40_I1(this, i, 6);
            c1Rq9.getClass();
            Boolean bool = c1Re4.LIZLLL;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                00fM.R4(((RecyclerView.ViewHolder) c1Rq9).itemView, 0.34f);
            } else {
                00fM.R4(((RecyclerView.ViewHolder) c1Rq9).itemView, 1.0f);
            }
            if (C230580zlP.LIZ()) {
                ((RecyclerView.ViewHolder) c1Rq9).itemView.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
                ((RecyclerView.ViewHolder) c1Rq9).itemView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(14)));
                c1Rq9.LL.setMaxLines(Integer.MAX_VALUE);
                c1Rq9.LL.setEllipsize(null);
                c1Rq9.LL.setTuxFont(42);
            }
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
            int iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorService != null ? iAVPublishPageUIRefactorService.publishPageCreationRefreshVariant() : 0;
            if (1 <= iPublishPageCreationRefreshVariant && iPublishPageCreationRefreshVariant < 4) {
                c1Rq9.LLJJIJIIJIL.setIconRes(2130775325);
                c1Rq9.LLJJIJIIJIL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                c1Rq9.LLJJIJIIJIL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                TuxIconView tuxIconView = c1Rq9.LLJJIJIIJIL;
                ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
                00fM.P6(tuxIconView, layoutParams);
            }
            c1Rq9.LL.setText(c1Re4.LIZIZ);
            IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
            if (iECommerceAnchorService != null && iECommerceAnchorService.LLIIII()) {
                00fM.R4(view, Intrinsics.LJI(c1Re4.LIZLLL, bool2) ? 0.34f : 1.0f);
            }
            boolean z = c1Re4.LJI > 1;
            00fM.LJLLILLLL(z ? 0 : 8, c1Rq9.LLJJIJIL);
            00fM.LLLLLZIL(c1Rq9.LLJJJ, z ? 0 : 8);
            if (z) {
                c1Rq9.LLJJJ.setText(String.valueOf(c1Re4.LJI));
            }
            SmartImageView smartImageView = c1Rq9.LLJJIJI;
            TuxIconDrawable tuxIconDrawableLIZIZ = 19f1.LIZIZ(c1Re4.LIZ, smartImageView.getContext(), 05Bb.LIZJ(04BV.LIZIZ(24)));
            if (tuxIconDrawableLIZIZ == null || !(C230580zlP.LIZ() || c1Re4.LIZ.businessType == 0971.STICKER_SET_ANCHOR.getTYPE())) {
                UrlModel urlModel = c1Re4.LIZJ;
                if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                    str = "";
                }
                0961 r0 = 09SS.LJIIIIZZ(str);
                r0.LJJIFFI(smartImageView);
                00fM.c3(r0);
            } else {
                smartImageView.setImageDrawable(tuxIconDrawableLIZIZ);
            }
            if (c1Re4.LJFF == null || (C230580zlP.LIZ() && Intrinsics.LJI(c1Re4.LIZLLL, bool2))) {
                00fM.LLLLLLL(c1Rq9.LLJJIJIIJIL, 8);
                00fM.L7(new ACListenerS72S0300000_40_I1(c1Re4, c1Rq9, view, 13), ((RecyclerView.ViewHolder) c1Rq9).itemView);
            } else {
                00fM.LLLLLLL(c1Rq9.LLJJIJIIJIL, 0);
                00fM.j9(c1Rq9.LLJJIJIIJIL, new ACListenerS72S0300000_40_I1(c1Re4, c1Rq9, awS149S0101000_40_I1, 12));
                00fM.L7(new ACListenerS119S0100000_40_I1(c1Re4, 193), ((RecyclerView.ViewHolder) c1Rq9).itemView);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1Rq9 c1Rq9 = new C1Rq9(00fM.xe(2131562951, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1Rq9).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1Rq9).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1Rq9).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Rq9" : C1Rq9.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1Rq9).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1Rq9).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Rq9" : C1Rq9.class.getName();
        return c1Rq9;
    }
}
