package com.ss.android.ugc.aweme.poi.detail.videolist.ui;

import X.00fM;
import X.02xw;
import X.02y4;
import X.02zF;
import X.02zH;
import X.031n;
import X.039s;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Kr;
import X.06Z8;
import X.06i6;
import X.07QX;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.09hP;
import X.0QGJ;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0Rvn;
import X.0S2e;
import X.0S3Q;
import X.0wFh;
import X.C1218511Ip;
import X.C1309011hI;
import X.C1473612Is;
import Y.ACListenerS60S0300000_28_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.im.core.proto.UrlStruct;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMergedListItemReviewCell extends PowerCell<C1218511Ip> {
    public final 02zH LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 616));
    public FixedRatioFrameLayout LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public RadiusLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public 039s LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 031n LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public TuxTextView LLJLIL;

    public static float i6(PoiListApi.PoiReviewCardModel poiReviewCardModel) {
        Float fLJIIIIZZ;
        String str = poiReviewCardModel.ratingStr;
        if (str != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(str)) != null) {
            return fLJIIIIZZ.floatValue();
        }
        Double d = poiReviewCardModel.rating;
        if (d != null) {
            return (float) d.doubleValue();
        }
        return 0.0f;
    }

    public final int g6(boolean z) {
        IPoiVideoListAbility iPoiVideoListAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        int iEz1 = (fragmentLJIIJJI == null || (iPoiVideoListAbility = (IPoiVideoListAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiVideoListAbility.class, (String) null)) == null) ? 0 : iPoiVideoListAbility.Ez1();
        return z ? getBindingAdapterPosition() - iEz1 : (getBindingAdapterPosition() - iEz1) + 1;
    }

    public final 0Rvn h6() {
        return (0Rvn) this.LL.getValue();
    }

    public final void onBindItemView(07QX r36) {
        String str;
        Long l;
        UrlStruct urlStruct;
        UrlModel urlModelLIZ;
        039s r9;
        String str2;
        C1218511Ip c1218511Ip = (C1218511Ip) r36;
        PoiListApi.PoiReviewCardModel poiReviewCardModel = c1218511Ip.LL;
        Context context = getContext();
        if (context != null) {
            int iLongValue = 0;
            if (poiReviewCardModel.image == null) {
                FixedRatioFrameLayout fixedRatioFrameLayout = this.LLJJIJI;
                if (fixedRatioFrameLayout != null) {
                    06i6.LIZIZ(fixedRatioFrameLayout);
                }
                RadiusLayout radiusLayout = this.LLJJIJIL;
                if (radiusLayout != null) {
                    radiusLayout.setRadius(04BV.LIZIZ(10));
                }
            } else {
                FixedRatioFrameLayout fixedRatioFrameLayout2 = this.LLJJIJI;
                if (fixedRatioFrameLayout2 != null) {
                    06i6.LIZLLL(fixedRatioFrameLayout2);
                }
                SmartImageView smartImageView = this.LLJJIJIIJIL;
                if (smartImageView != null) {
                    0Qjp r92 = new 0Qjp("poi_detail", "review_two_col", (0S3Q) null);
                    r92.LIZLLL = new 0Qjq(c1218511Ip.LL.poiId, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
                    0Qju r0 = r92.LIZ(09QC.LIZ(poiReviewCardModel.image));
                    r0.LJ(smartImageView);
                    r0.LIZJ();
                }
                Integer num = poiReviewCardModel.imageCount;
                if (num != null && num.intValue() > 1) {
                    LinearLayout linearLayout = this.LLJL;
                    if (linearLayout != null) {
                        08hw r6 = new 08hw();
                        r6.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
                        r6.LIZIZ = 2131100576;
                        linearLayout.setBackground(r6.LIZ(context));
                        06i6.LIZLLL(linearLayout);
                    }
                    TuxTextView tuxTextView = this.LLJLIL;
                    if (tuxTextView != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append('+');
                        sbLIZ.append(poiReviewCardModel.imageCount);
                        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
            05Kr r62 = new 05Kr();
            String str3 = poiReviewCardModel.text;
            if (str3 == null || str3.length() == 0) {
                06i6.LIZIZ(this.LLJJJ);
            } else {
                if (poiReviewCardModel.image == null) {
                    TuxTextView tuxTextView2 = this.LLJJJ;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setMaxLines(7);
                    }
                } else {
                    TuxTextView tuxTextView3 = this.LLJJJ;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setMaxLines(3);
                    }
                }
                TuxTextView tuxTextView4 = this.LLJJJ;
                if (tuxTextView4 != null) {
                    if (C1473612Is.LIZIZ() && 03Tx.LIZ(poiReviewCardModel.translatedContent)) {
                        r62.element = true;
                        str2 = poiReviewCardModel.translatedContent;
                    } else {
                        str2 = poiReviewCardModel.text;
                    }
                    tuxTextView4.setText(str2);
                }
                06i6.LIZLLL(this.LLJJJ);
            }
            00fM.L7(new ACListenerS60S0300000_28_I1(this, c1218511Ip, r62, 3), ((RecyclerView.ViewHolder) this).itemView);
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel = poiReviewCardModel.author;
            if (poiReviewUserModel != null && (r9 = this.LLJJJIL) != null) {
                UrlModel urlModel = poiReviewUserModel.avatarMedium;
                if (urlModel == null && (urlModel = poiReviewUserModel.avatarLarger) == null) {
                    urlModel = poiReviewUserModel.avatarThumb;
                }
                0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
                r1.LJJIJIIJIL(06Z8.LIZ(100));
                r1.LJJIFFI(r9);
                r1.LJIIJJI();
            }
            TuxTextView tuxTextView5 = this.LLJJJJ;
            if (tuxTextView5 != null) {
                PoiReviewsApi.PoiReviewUserModel poiReviewUserModel2 = poiReviewCardModel.author;
                tuxTextView5.setText(poiReviewUserModel2 != null ? poiReviewUserModel2.nickname : null);
            }
            float fI6 = i6(poiReviewCardModel);
            if (fI6 >= 0.0f) {
                06i6.LIZLLL(this.LLJJJJJIL);
                TuxTextView tuxTextView6 = this.LLJJJJLIIL;
                if (tuxTextView6 != null) {
                    tuxTextView6.setText(00fM.l4(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(fI6)}, 1)));
                }
                06i6.LIZLLL(this.LLJJL);
            } else {
                06i6.LIZIZ(this.LLJJJJJIL);
                06i6.LIZIZ(this.LLJJJJLIIL);
                06i6.LIZIZ(this.LLJJL);
            }
            031n r93 = this.LLJJLIIIJLLLLLLLZ;
            if (r93 != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
                SmartImageView smartImageView2 = r93.LLJJIJI;
                ViewGroup.LayoutParams layoutParams = smartImageView2.getLayoutParams();
                layoutParams.width = iLIZJ;
                layoutParams.height = iLIZJ2;
                00fM.J6(smartImageView2, layoutParams);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                r93.LLJJIJIIJIL.setMaxLines(1);
                r93.LLJJIJIIJIL.setEllipsize(truncateAt);
                r93.LIZ(71);
                r93.setMinTextSize(10.0f);
                if (!TextUtils.equals(04Ct.LJIIIIZZ(context), "TikTok Theme Dark") || (urlStruct = poiReviewCardModel.darkModeBrandLogo) == null) {
                    urlStruct = poiReviewCardModel.brandLogo;
                    if (urlStruct == null) {
                        urlModelLIZ = null;
                    }
                    r93.LIZIZ(urlModelLIZ, poiReviewCardModel.brandName);
                }
                urlModelLIZ = 0wFh.LIZ(urlStruct);
                r93.LIZIZ(urlModelLIZ, poiReviewCardModel.brandName);
            }
            String str4 = poiReviewCardModel.reviewId;
            if (str4 == null) {
                str4 = "";
            }
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel3 = poiReviewCardModel.author;
            if (poiReviewUserModel3 == null || (str = poiReviewUserModel3.userId) == null) {
                str = "";
            }
            String str5 = poiReviewCardModel.poiId;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = c1218511Ip.LLJJIJIIJIL;
            String str7 = str6 != null ? str6 : "";
            float fLIZIZ = 0QGJ.LIZIZ(Float.valueOf(i6(poiReviewCardModel)));
            boolean zLIZ = 03Tx.LIZ(poiReviewCardModel.text);
            int iG6 = g6(false);
            PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel = poiReviewCardModel.statistics;
            if (poiReviewStatisticsModel != null && (l = poiReviewStatisticsModel.likeCount) != null) {
                iLongValue = (int) l.longValue();
            }
            int iLIZJ3 = 0QGJ.LIZJ(poiReviewCardModel.imageCount);
            String str8 = poiReviewCardModel.text;
            int iLIZJ4 = 0QGJ.LIZJ(str8 != null ? Integer.valueOf(str8.length()) : null);
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel4 = poiReviewCardModel.author;
            String str9 = poiReviewUserModel4 != null ? poiReviewUserModel4.reviewUserSource : null;
            Integer num2 = poiReviewCardModel.source;
            int iIntValue = num2 != null ? num2.intValue() : 0S2e.PoiReviewSource_TikTok.getValue();
            String str10 = c1218511Ip.LLJJIJI;
            String str11 = poiReviewCardModel.textLang;
            boolean z = r62.element;
            0Rvn r02 = h6();
            String fromGroupId = r02 != null ? r02.getFromGroupId() : null;
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
            C1309011hI.LJJIJIIJI(fLIZIZ, zLIZ ? 1 : 0, iG6, iLongValue, iLIZJ3, iLIZJ4, iIntValue, 0, PageFinder.via(09hP.LJIIJJI(this)), fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, 0, null, "poi_detail", str4, str, str5, str7, str9, str10, str11, fromGroupId, null, null, z);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564540, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390411);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370086);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363925);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363933);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388946);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388947);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370718);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365525);
        this.LLJL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382704);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382703);
    }
}
