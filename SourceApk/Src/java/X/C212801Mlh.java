package X;

import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.AdLabel;
import com.ss.android.ugc.aweme.discover.model.Banner;
import java.util.List;

/* renamed from: X.1Mlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212801Mlh extends 1NlO implements 0JxL {
    public final 0JxL LLJJIJIL;
    public List<Banner> LLJJJ;

    public C212801Mlh(0JxL r2, LayoutInflater layoutInflater) {
        super(layoutInflater);
        this.LLJJIJIL = r2;
        this.LLJJJ = 03FD.INSTANCE;
    }

    public final View LJJIJIL(int i, View view, ViewGroup viewGroup) {
        C212771Mle c212771Mle;
        Banner.BannerAdData adData;
        AdLabel adLabel;
        if (view == null) {
            view = 00fM.xe(2131561275, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c212771Mle = new C212771Mle(this, view);
            view.setTag(c212771Mle);
        } else {
            c212771Mle = (C212771Mle) view.getTag();
        }
        if (getCount() > 0) {
            Banner banner = (Banner) ListProtector.get(this.LLJJJ, i);
            if (banner != null && banner != c212771Mle.LLJJIJI) {
                c212771Mle.LLJJIJI = banner;
                String schema = banner.getSchema();
                if (!TextUtils.isEmpty(schema) && (1J9Z.LIZ(schema) || !04wZ.LIZIZ.LJJJJJ())) {
                    0GPJ.LIZ.LIZIZ().preloadMiniApp(schema);
                }
                c212771Mle.LLJJIJIIJIL = i;
                String str = null;
                if (c212771Mle.LLJJIJI.getBannerUrl() != null) {
                    UrlModel bannerUrl = c212771Mle.LLJJIJI.getBannerUrl();
                    if (!03SA.LIZIZ(bannerUrl != null ? bannerUrl.getUrlList() : null)) {
                        int[] iArrLIZ = C06Z8.LIZ(600);
                        0961 r2 = 09SS.LJII(09QC.LIZ(c212771Mle.LLJJIJI.getBannerUrl()));
                        r2.LJJIJIIJIL(C06Z8.LIZ(600));
                        r2.LJJIJL(iArrLIZ);
                        r2.LIZLLL = true;
                        r2.LIZLLL("BannerViewHolder");
                        r2.LJJIFFI(c212771Mle.LL);
                        00fM.c3(r2);
                    }
                }
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(((RecyclerView.ViewHolder) c212771Mle).itemView.getContext().getResources().getColor(2131230762));
                gradientDrawable.setCornerRadius(04BV.LIZIZ(4));
                gradientDrawable.setAlpha(76);
                TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) c212771Mle).itemView.findViewById(2131368288);
                tuxTextViewFindViewById.setBackgroundDrawable(gradientDrawable);
                if (c212771Mle.LLJJIJI.getAdData() == null || (adData = c212771Mle.LLJJIJI.getAdData()) == null || adData.getAdLabel() == null) {
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
                } else {
                    Banner.BannerAdData adData2 = c212771Mle.LLJJIJI.getAdData();
                    if (adData2 != null && (adLabel = adData2.getAdLabel()) != null) {
                        str = adLabel.text;
                    }
                    tuxTextViewFindViewById.setText(str);
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                }
            }
            SmartImageView smartImageView = c212771Mle.LL;
            if (smartImageView != null) {
                smartImageView.setForeground(viewGroup.getContext().getDrawable(2130971075));
            }
        }
        return view;
    }

    public final void QX() {
        this.LLJJIJIL.QX();
    }

    public final int getCount() {
        return this.LLJJJ.size();
    }
}
