package com.ss.android.ugc.aweme.poi.search.multiselect;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.06i6;
import X.07QX;
import X.08hw;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.C120X;
import X.C122G;
import X.C12DI;
import X.C1393811uy;
import X.C14264120o;
import Y.ATListenerS394S0100000_28_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDetails;
import kotlin.jvm.internal.AwS163S1100000_28_I1;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchMultiSelectListCell extends PowerCell<C14264120o> {
    public View LL;
    public SmartImageView LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public C120X LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.120X, android.view.View] */
    public final void onBindItemView(07QX r14) {
        TuxTextView tuxTextView;
        ?? r2;
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        String str;
        String str2;
        PoiDetails poiDetails;
        String str3;
        C14264120o c14264120o = (C14264120o) r14;
        Object obj = C12DI.LIZ;
        C12DI.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 == null || (tuxTextView = this.LLJJJ) == null || (r2 = this.LLJJJIL) == 0 || (tuxIconView = this.LLJJJJ) == null || (tuxIconView2 = this.LLJJJJJIL) == null) {
            return;
        }
        PoiData poiData = c14264120o.LL.LL;
        String str4 = poiData != null ? poiData.name : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        tuxTextView2.setText(str4);
        if (c14264120o.LLJJIJI) {
            06i6.LIZIZ(tuxTextView);
            if (poiData != null) {
                str3 = poiData.poiId;
                Integer num = poiData.rating;
                int iIntValue = num != null ? num.intValue() : 0;
                06i6.LIZLLL((View) r2);
                r2.setPadding(0, 0, 0, 0);
                float fLIZ = C1393811uy.LIZ(r2);
                r2.setStarSize(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20 * fLIZ))));
                r2.setStarSpacing(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6 * fLIZ))));
                r2.setRatingInput(iIntValue);
                r2.setOnValueSelectedListener(new AwS163S1100000_28_I1(this, str3, 0));
            } else {
                str3 = null;
            }
            06i6.LIZLLL((View) r2);
            r2.setPadding(0, 0, 0, 0);
            float fLIZ2 = C1393811uy.LIZ(r2);
            r2.setStarSize(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(20 * fLIZ2))));
            r2.setStarSpacing(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6 * fLIZ2))));
            r2.setRatingInput(iIntValue);
            r2.setOnValueSelectedListener(new AwS163S1100000_28_I1(this, str3, 0));
        } else {
            06i6.LIZIZ((View) r2);
            C122G c122g = c14264120o.LL.LLJJIJIL;
            if (poiData == null || (str = poiData.displayCategory) == null) {
                str = "";
            }
            if (c122g == null || (str2 = c122g.LJIIIZ) == null || str2.length() <= 0) {
                String[] strArr = new String[4];
                strArr[0] = poiData != null ? poiData.district : null;
                strArr[1] = poiData != null ? poiData.city : null;
                strArr[2] = poiData != null ? poiData.province : null;
                strArr[3] = (poiData == null || (poiDetails = poiData.getPoiDetails()) == null) ? null : poiDetails.cityName;
                int i = 0;
                while (true) {
                    String str6 = strArr[i];
                    if (str6 != null && str6.length() != 0) {
                        str5 = str6;
                        break;
                    } else {
                        i++;
                        if (i >= 4) {
                            break;
                        }
                    }
                }
                str2 = str5;
            }
            if (str.length() > 0 && str2.length() > 0) {
                str = str + " · " + str2;
            } else if (str.length() == 0) {
                str = str2;
            }
            if (str.length() == 0) {
                06i6.LIZIZ(tuxTextView);
            } else {
                06i6.LIZLLL(tuxTextView);
                tuxTextView.setText(str);
            }
        }
        View view = this.LL;
        SmartImageView smartImageView = this.LLJJIJI;
        View view2 = this.LLJJIJIIJIL;
        String str7 = poiData != null ? poiData.poiCoverImageUrl : null;
        if (view != null) {
            06i6.LIZIZ(view2);
            if (str7 == null || str7.length() <= 0) {
                str7 = null;
            }
            float fLIZIZ = 04BV.LIZIZ(12);
            if (str7 == null) {
                if (smartImageView != null) {
                    smartImageView.setImageDrawable((Drawable) null);
                }
                06i6.LIZIZ(smartImageView);
                06i6.LIZIZ(view);
            } else {
                06i6.LIZLLL(view);
                06i6.LIZLLL(smartImageView);
                Context context = view.getContext();
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100588;
                r1.LIZJ = Float.valueOf(fLIZIZ);
                view.setBackground(r1.LIZ(context));
                if (smartImageView != null) {
                    0Qju r3 = new 0Qjp("poi_search", "search_item_cover", (0S3Q) null).LIZIZ(str7);
                    r3.LIZ.LJJIL(context);
                    r3.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(64)));
                    0Chx r4 = new 0Chx();
                    r4.LJ = fLIZIZ;
                    r4.LJII = 0Chz.BITMAP_ONLY;
                    Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
                    r4.LIZJ = numLIZJ != null ? numLIZJ.intValue() : 0;
                    r4.LIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
                    r3.LIZ.LJJI = new 0CRi(r4);
                    r3.LJ(smartImageView);
                    r3.LIZJ();
                }
            }
        }
        00fM.L7(new AbS495S0200000_28_I1(this, poiData, 25, 42), tuxIconView);
        tuxIconView2.setOnTouchListener(new ATListenerS394S0100000_28_I1(this, 9));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564955, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131373727);
        this.LLJJIJI = viewXe.findViewById(2131378598);
        this.LLJJIJIIJIL = viewXe.findViewById(2131378599);
        this.LLJJIJIL = viewXe.findViewById(2131399694);
        this.LLJJJ = viewXe.findViewById(2131399693);
        this.LLJJJIL = (C120X) viewXe.findViewById(2131388943);
        this.LLJJJJ = viewXe.findViewById(2131378600);
        this.LLJJJJJIL = viewXe.findViewById(2131378601);
        return viewXe;
    }
}
