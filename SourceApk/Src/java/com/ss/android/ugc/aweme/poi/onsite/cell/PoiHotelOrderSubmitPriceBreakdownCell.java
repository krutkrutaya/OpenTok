package com.ss.android.ugc.aweme.poi.onsite.cell;

import X.00fM;
import X.013I;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04Ct;
import X.07QX;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0Kdt;
import X.1UaS;
import X.C128B;
import X.C128V;
import X.C128W;
import X.C128X;
import X.C14471128n;
import X.C82130YuT;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.PoiOrderSubmitPriceLine;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOrderSubmitPriceBreakdownCell extends PowerCell<C128B> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaS LL = new 1UaS(new AwS549S0100000_28_I1((PowerCell) this, 359));
    public boolean LLJJIJI;

    static {
        02zt r4 = new 02zt(PoiHotelOrderSubmitPriceBreakdownCell.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiHotelOrderSubmitPriceBreakdownCellBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final C128W g6() {
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C128W) r1.LIZ(this);
    }

    public final int getLayoutId() {
        return 2131564587;
    }

    public final void onBindItemView(07QX r15) {
        C128B c128b = (C128B) r15;
        super.onBindItemView(c128b);
        this.LLJJIJI = false;
        String str = c128b.LLJJIJIIJIL;
        if (str != null) {
            g6().LLJJIJIL.setText(str);
        }
        TuxTextView tuxTextView = g6().LLJJJ;
        String str2 = c128b.LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        tuxTextView.setText(str2);
        TuxTextView tuxTextView2 = g6().LLJJIJIIJIL;
        String str3 = c128b.LLJJJ;
        if (str3 == null) {
            str3 = "";
        }
        tuxTextView2.setText(str3);
        String str4 = c128b.LLJJJ;
        00fM.LLLLLZIL(tuxTextView2, (str4 == null || c0.LJJJJJ(str4)) ? 8 : 0);
        List<PoiOrderSubmitPriceLine> list = c128b.LLJJIJI;
        LinearLayout linearLayout = g6().LLJJIJI;
        00fM.LJJJJI(linearLayout);
        Context context = linearLayout.getContext();
        Integer numLIZJ = 04Ct.LIZJ(2131100673, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        for (PoiOrderSubmitPriceLine poiOrderSubmitPriceLine : list) {
            View viewXe = 00fM.xe(2131564588, layoutInflaterGf, linearLayout, false);
            int i = 2131387648;
            TextView textView = (TextView) 013I.LIZ(2131387648, viewXe);
            if (textView != null) {
                i = 2131387649;
                TextView textView2 = (TextView) 013I.LIZ(2131387649, viewXe);
                if (textView2 != null) {
                    String str5 = poiOrderSubmitPriceLine.name;
                    if (str5 == null) {
                        str5 = "";
                    }
                    textView.setText(str5);
                    Integer num = poiOrderSubmitPriceLine.showingType;
                    int type = C128V.RED_MINUS.getType();
                    if (num == null || num.intValue() != type) {
                        int type2 = C128V.BLACK_PLUS.getType();
                        if (num == null || num.intValue() != type2) {
                            int type3 = C128V.LINE_THROUGH.getType();
                            if (num == null || num.intValue() != type3) {
                                int type4 = C128V.BLACK.getType();
                                if (num == null || num.intValue() != type4) {
                                    String strDisplayPrice = poiOrderSubmitPriceLine.displayPrice();
                                    if (strDisplayPrice == null) {
                                        strDisplayPrice = "";
                                    }
                                    textView2.setText(strDisplayPrice);
                                    textView2.setTextColor(iIntValue2);
                                } else {
                                    String strDisplayPrice2 = poiOrderSubmitPriceLine.displayPrice();
                                    if (strDisplayPrice2 == null) {
                                        strDisplayPrice2 = "";
                                    }
                                    textView2.setText(strDisplayPrice2);
                                    textView2.setTextColor(iIntValue2);
                                }
                            } else {
                                String strDisplayPrice3 = poiOrderSubmitPriceLine.displayPrice();
                                if (strDisplayPrice3 == null) {
                                    strDisplayPrice3 = "";
                                }
                                textView2.setText(strDisplayPrice3);
                                textView2.setPaintFlags(textView2.getPaintFlags() | 16);
                                Integer numLIZJ3 = 04Ct.LIZJ(2131100666, context);
                                textView2.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                            }
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append('+');
                            String strDisplayPrice4 = poiOrderSubmitPriceLine.displayPrice();
                            if (strDisplayPrice4 == null) {
                                strDisplayPrice4 = "";
                            }
                            sbLIZ.append(strDisplayPrice4);
                            textView2.setText(02y4.LIZIZ(sbLIZ));
                            textView2.setTextColor(iIntValue2);
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('-');
                        String strDisplayPrice5 = poiOrderSubmitPriceLine.displayPrice();
                        if (strDisplayPrice5 == null) {
                            strDisplayPrice5 = "";
                        }
                        sbLIZ2.append(strDisplayPrice5);
                        textView2.setText(02y4.LIZIZ(sbLIZ2));
                        textView2.setTextColor(iIntValue);
                    }
                    linearLayout.addView(viewXe);
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
        }
    }

    public final void onViewAttachedToWindow() throws JSONException {
        C128B c128b;
        C128X c128x;
        super.onViewAttachedToWindow();
        if (this.LLJJIJI || (c128b = (C128B) getItem()) == null || (c128x = c128b.LLJJJIL) == null) {
            return;
        }
        this.LLJJIJI = true;
        String poiId = c128x.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        String checkInDate = c128x.getCheckInDate();
        String checkOutDate = c128x.getCheckOutDate();
        Integer adultNum = c128x.getAdultNum();
        Map<String, Object> passThroughInfo = c128x.getPassThroughInfo();
        Map<String, Object> trackInfo = c128x.getTrackInfo();
        String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via(((RecyclerView.ViewHolder) this).itemView), "a4257.b8216.c0.d0", (BcmParams) null);
        String payRequestId = c128x.getPayRequestId();
        String str = payRequestId != null ? payRequestId : "";
        PageFinder pageFinderVia = PageFinder.via(((RecyclerView.ViewHolder) this).itemView);
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
        }
        for (Map.Entry<String, Object> entry2 : passThroughInfo.entrySet()) {
            String key = entry2.getKey();
            Object value = entry2.getValue();
            09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
        }
        for (Map.Entry<String, Object> entry3 : trackInfo.entrySet()) {
            String key2 = entry3.getKey();
            Object value2 = entry3.getValue();
            09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
        }
        jSONObject.put("poi_id", poiId);
        jSONObject.put("pay_request_id", str);
        jSONObject.put("current_page", "ttls_osp_page");
        jSONObject.put("product_bizline", "open_loop");
        09hP.LJJII("check_in_date", C14471128n.LIZIZ(checkInDate), jSONObject);
        09hP.LJJII("check_out_date", C14471128n.LIZIZ(checkOutDate), jSONObject);
        09hP.LJJII("adult_num", adultNum != null ? adultNum.toString() : null, jSONObject);
        09hP.LJJII("bcm_chain", strLIZLLL, jSONObject);
        0CRS.LIZJ("show_price_detail", jSONObject, new 0DyJ(pageFinderVia));
    }
}
