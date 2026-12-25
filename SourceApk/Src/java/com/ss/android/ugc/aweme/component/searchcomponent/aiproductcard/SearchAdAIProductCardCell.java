package com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard;

import X.00fM;
import X.02y4;
import X.05h4;
import X.05hD;
import X.07QX;
import X.08xp;
import X.0ElG;
import X.0F3b;
import X.0PIN;
import X.1G5k;
import X.C014204Ct;
import X.C026804Hp;
import X.C04BV;
import X.C0BD5;
import X.C264605Bb;
import X.C264691QvN;
import X.C274531RQv;
import X.C274571RQz;
import X.InterfaceC272071RHj;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdAIProductCardCell extends PowerCell<C274571RQz> {
    public ViewGroup LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxSpinner LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 1G5k LLJLIL = new 1G5k();

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(X.C274571RQz r10) {
        /*
            r9 = this;
            X.0F3b r1 = r10.LLJJJIL
            boolean r0 = r1 instanceof X.C274531RQv
            r6 = 0
            if (r0 == 0) goto Lb8
            X.1RQv r1 = (X.C274531RQv) r1
            if (r1 == 0) goto Lb8
            X.1RQw r8 = r1.LLLIL
        Ld:
            com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard.AIProductItem r0 = r10.LL
            java.lang.String r0 = r0.productId
            java.lang.String r7 = X.0zN1.LIZ(r0)
            r3 = 1
            r5 = 0
            if (r7 == 0) goto La5
            if (r8 == 0) goto La5
            boolean r0 = r8.LIZ
            if (r0 != r3) goto La5
            r4 = 1
        L20:
            r0 = r6
        L21:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "[row_bind] product_id="
            r2.append(r1)
            r2.append(r7)
            java.lang.String r1 = ", has_state="
            r2.append(r1)
            if (r8 == 0) goto La3
            r1 = 1
        L35:
            r2.append(r1)
            java.lang.String r1 = ", loading="
            r2.append(r1)
            r2.append(r4)
            java.lang.String r1 = ", has_price="
            r2.append(r1)
            if (r0 == 0) goto La1
            r1 = 1
        L48:
            r2.append(r1)
            java.lang.String r1 = ", has_view="
            r2.append(r1)
            com.bytedance.tux.input.TuxTextView r1 = r9.LLJJJIL
            if (r1 != 0) goto L55
            r3 = 0
        L55:
            r2.append(r3)
            X.02y4.LIZIZ(r2)
            com.bytedance.tux.status.loading.TuxSpinner r3 = r9.LLJJJJ
            r2 = 8
            if (r3 == 0) goto L67
            if (r4 == 0) goto L9e
            r1 = 0
        L64:
            X.00fM.LLLZLZ(r3, r1)
        L67:
            com.bytedance.tux.input.TuxTextView r1 = r9.LLJJJIL
            if (r1 == 0) goto L71
            if (r0 == 0) goto L6e
            r2 = 0
        L6e:
            X.00fM.LLLLLZIL(r1, r2)
        L71:
            com.bytedance.tux.input.TuxTextView r4 = r9.LLJJJIL
            if (r4 == 0) goto L9d
            if (r0 == 0) goto L9a
            X.10KU r3 = new X.10KU
            r3.<init>()
            java.lang.String r2 = r0.LIZ
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = ""
            r3.LIZJ(r5, r2, r1, r0)
            r0 = 61
            r3.LJ = r0
            r3.LJFF = r0
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            r3.LJII = r0
            android.view.View r0 = r9.itemView
            android.content.Context r0 = r0.getContext()
            java.lang.CharSequence r6 = r3.LIZIZ(r0)
        L9a:
            r4.setText(r6)
        L9d:
            return
        L9e:
            r1 = 8
            goto L64
        La1:
            r1 = 0
            goto L48
        La3:
            r1 = 0
            goto L35
        La5:
            r4 = 0
            if (r7 == 0) goto L20
            if (r5 != 0) goto L20
            if (r8 == 0) goto L20
            java.util.Map<java.lang.String, X.0zN2> r0 = r8.LIZIZ
            if (r0 == 0) goto L20
            java.lang.Object r0 = r0.get(r7)
            X.0zN2 r0 = (X.0zN2) r0
            goto L21
        Lb8:
            r8 = r6
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard.SearchAdAIProductCardCell.g6(X.1RQz):void");
    }

    public final void h6(AIProductItem aIProductItem) {
        String str = aIProductItem.summary;
        if (str == null || str.length() == 0) {
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
        List<HighlightRange> list = aIProductItem.summaryHighlight;
        if (list == null || list.isEmpty()) {
            TuxTextView tuxTextView3 = this.LLJJJJJIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(str);
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LLJJJJJIL;
        if (tuxTextView4 != null) {
            SpannableString spannableString = new SpannableString(str);
            int iCodePointCount = str.codePointCount(0, str.length());
            for (HighlightRange highlightRange : list) {
                Integer num = highlightRange.begin;
                int iIntValue = num != null ? num.intValue() : 0;
                Integer num2 = highlightRange.end;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    if (iIntValue >= 0 && iIntValue <= iCodePointCount && iIntValue2 >= 0 && iIntValue2 <= iCodePointCount && iIntValue < iIntValue2) {
                        int iOffsetByCodePoints = str.offsetByCodePoints(0, iIntValue);
                        int iOffsetByCodePoints2 = str.offsetByCodePoints(0, iIntValue2);
                        try {
                            spannableString.setSpan(new BackgroundColorSpan(08xp.LIZIZ(2131100601, ((RecyclerView.ViewHolder) this).itemView.getContext())), iOffsetByCodePoints, iOffsetByCodePoints2, 33);
                        } catch (Throwable unused) {
                        }
                        try {
                            spannableString.setSpan(new C0BD5(62, true), iOffsetByCodePoints, iOffsetByCodePoints2, 33);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
            tuxTextView4.setText(spannableString);
        }
    }

    public final void i6(LinearLayout linearLayout, AITagLine aITagLine) {
        List list;
        List<AITagBlock> list2;
        Object next;
        View viewLIZIZ;
        TuxTextView tuxTextView;
        if (aITagLine == null || (list = aITagLine.blocks) == null || list.isEmpty()) {
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
                return;
            }
            return;
        }
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        1G5k r3 = this.LLJLIL;
        r3.getClass();
        if (linearLayout != null) {
            00fM.LJJJI(linearLayout);
            if (aITagLine == null || (list2 = aITagLine.blocks) == null) {
                return;
            }
            Integer num = aITagLine.separatorType;
            int iIntValue = num != null ? num.intValue() : 0;
            boolean z = false;
            for (AITagBlock aITagBlock : list2) {
                Iterator it2 = ((List) r3.LIZ.getValue()).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (((0PIN) next).LIZ(aITagBlock)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                0PIN r1 = (0PIN) next;
                if (r1 != null && (viewLIZIZ = r1.LIZIZ(linearLayout, aITagBlock)) != null) {
                    if (z) {
                        Context context = linearLayout.getContext();
                        if (iIntValue == 1) {
                            tuxTextView = new Space(context);
                            00fM.f6(tuxTextView, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(4))));
                        } else {
                            tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                            tuxTextView.setText("·");
                            Integer numLIZJ = C014204Ct.LIZJ(2131100663, context);
                            if (numLIZJ != null) {
                                tuxTextView.setTextColor(numLIZJ.intValue());
                            }
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
                            layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
                            layoutParams.gravity = 16;
                            00fM.U6(tuxTextView, layoutParams);
                            tuxTextView.setTuxFont(61);
                        }
                        linearLayout.addView(tuxTextView);
                    }
                    linearLayout.addView(viewLIZIZ);
                    z = true;
                }
            }
        }
    }

    public final void j6(String str) {
        String str2;
        AIProductItem aIProductItem;
        0ElG r0;
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        0ElG r02;
        AwemeRawAd awemeRawAd2;
        AwemeSearchAdModel searchAdInfo2;
        0F3b r03;
        AnoleComponentModel anoleComponentModel;
        AIProductItem aIProductItem2;
        0ElG r04;
        0ElG r05;
        AwemeRawAd awemeRawAd3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdAIProductCardCell [trackCardClick], refer = ");
        sbLIZ.append(str);
        sbLIZ.append(",cid = ");
        C274571RQz c274571RQz = (C274571RQz) getItem();
        sbLIZ.append((c274571RQz == null || (r05 = c274571RQz.LLJJJJJIL) == null || (awemeRawAd3 = r05.LIZLLL) == null) ? null : awemeRawAd3.getCreativeIdStr());
        02y4.LIZIZ(sbLIZ);
        C274571RQz c274571RQz2 = (C274571RQz) getItem();
        05hD r2 = 05h4.LIZLLL("result_ad", "click", (c274571RQz2 == null || (r04 = c274571RQz2.LLJJJJJIL) == null) ? null : r04.LIZLLL);
        r2.LIZJ(str, "refer");
        C274571RQz c274571RQz3 = (C274571RQz) getItem();
        r2.LIZIZ((c274571RQz3 == null || (aIProductItem2 = c274571RQz3.LL) == null) ? null : aIProductItem2.productId, "product_id");
        C274571RQz c274571RQz4 = (C274571RQz) getItem();
        if (c274571RQz4 == null || (r03 = c274571RQz4.LLJJJIL) == null || (anoleComponentModel = r03.LL) == null || (str2 = anoleComponentModel.type) == null) {
            str2 = "search_ad_card_list";
        }
        r2.LIZIZ(str2, "component_type");
        C274571RQz c274571RQz5 = (C274571RQz) getItem();
        r2.LIZIZ((c274571RQz5 == null || (r02 = c274571RQz5.LLJJJJJIL) == null || (awemeRawAd2 = r02.LIZLLL) == null || (searchAdInfo2 = awemeRawAd2.getSearchAdInfo()) == null) ? null : searchAdInfo2.aiSummaryStatus, "ai_summary_status");
        C274571RQz c274571RQz6 = (C274571RQz) getItem();
        r2.LIZIZ((c274571RQz6 == null || (r0 = c274571RQz6.LLJJJJJIL) == null || (awemeRawAd = r0.LIZLLL) == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null) ? null : searchAdInfo.aiPriceStatus, "ai_price_status");
        r2.LJIIIIZZ();
        C274571RQz c274571RQz7 = (C274571RQz) getItem();
        CRouterCoreModel cRouterCoreModel = (c274571RQz7 == null || (aIProductItem = c274571RQz7.LL) == null) ? null : aIProductItem.jumpData;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        C274571RQz c274571RQz8 = (C274571RQz) getItem();
        C264691QvN.LIZIZ(context, c274571RQz8 != null ? c274571RQz8.LLJJJJJIL : null, null, str, null, cRouterCoreModel, null, 512);
    }

    public final void l6() {
        InterfaceC272071RHj interfaceC272071RHj;
        C274571RQz c274571RQz = (C274571RQz) getItem();
        if (c274571RQz == null || (interfaceC272071RHj = c274571RQz.LLJJJJ) == null) {
            return;
        }
        interfaceC272071RHj.LJFF(((RecyclerView.ViewHolder) this).itemView);
    }

    public final void m6() {
        String str;
        0ElG r0;
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        0ElG r02;
        AwemeRawAd awemeRawAd2;
        AwemeSearchAdModel searchAdInfo2;
        0F3b r03;
        AnoleComponentModel anoleComponentModel;
        AIProductItem aIProductItem;
        0ElG r04;
        0ElG r05;
        AwemeRawAd awemeRawAd3;
        AwemeSearchAdModel searchAdInfo3;
        0ElG r06;
        AwemeRawAd awemeRawAd4;
        C274531RQv c274531RQv;
        C274571RQz c274571RQz = (C274571RQz) getItem();
        String str2 = null;
        0F3b r1 = c274571RQz != null ? c274571RQz.LLJJJIL : null;
        if (!(r1 instanceof C274531RQv) || (c274531RQv = (C274531RQv) r1) == null || (!c274531RQv.LLLILZLLLI)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[mob][othershow][search_ai_item],cid = ");
            C274571RQz c274571RQz2 = (C274571RQz) getItem();
            sbLIZ.append((c274571RQz2 == null || (r06 = c274571RQz2.LLJJJJJIL) == null || (awemeRawAd4 = r06.LIZLLL) == null) ? null : awemeRawAd4.getCreativeIdStr());
            sbLIZ.append(", ai_summary_status=");
            C274571RQz c274571RQz3 = (C274571RQz) getItem();
            sbLIZ.append((c274571RQz3 == null || (r05 = c274571RQz3.LLJJJJJIL) == null || (awemeRawAd3 = r05.LIZLLL) == null || (searchAdInfo3 = awemeRawAd3.getSearchAdInfo()) == null) ? null : searchAdInfo3.aiSummaryStatus);
            02y4.LIZIZ(sbLIZ);
            C274571RQz c274571RQz4 = (C274571RQz) getItem();
            05hD r2 = 05h4.LIZLLL("result_ad", "othershow", (c274571RQz4 == null || (r04 = c274571RQz4.LLJJJJJIL) == null) ? null : r04.LIZLLL);
            r2.LIZJ("search_ai_item", "refer");
            C274571RQz c274571RQz5 = (C274571RQz) getItem();
            r2.LIZIZ((c274571RQz5 == null || (aIProductItem = c274571RQz5.LL) == null) ? null : aIProductItem.productId, "product_id");
            C274571RQz c274571RQz6 = (C274571RQz) getItem();
            if (c274571RQz6 == null || (r03 = c274571RQz6.LLJJJIL) == null || (anoleComponentModel = r03.LL) == null || (str = anoleComponentModel.type) == null) {
                str = "search_ad_card_list";
            }
            r2.LIZIZ(str, "component_type");
            C274571RQz c274571RQz7 = (C274571RQz) getItem();
            r2.LIZIZ((c274571RQz7 == null || (r02 = c274571RQz7.LLJJJJJIL) == null || (awemeRawAd2 = r02.LIZLLL) == null || (searchAdInfo2 = awemeRawAd2.getSearchAdInfo()) == null) ? null : searchAdInfo2.aiSummaryStatus, "ai_summary_status");
            C274571RQz c274571RQz8 = (C274571RQz) getItem();
            if (c274571RQz8 != null && (r0 = c274571RQz8.LLJJJJJIL) != null && (awemeRawAd = r0.LIZLLL) != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null) {
                str2 = searchAdInfo.aiPriceStatus;
            }
            r2.LIZIZ(str2, "ai_price_status");
            r2.LJIIIIZZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x021e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r11) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard.SearchAdAIProductCardCell.onBindItemView(X.07QX):void");
    }

    public final void onBindItemView(07QX r2, List list) {
        C274571RQz c274571RQz = (C274571RQz) r2;
        super.onBindItemView(c274571RQz, list);
        if (list.contains("ai_product_content_revealed")) {
            m6();
        }
        if (list.contains("ai_product_description_changed")) {
            h6(c274571RQz.LL);
        }
        if (list.contains("ai_product_price_changed")) {
            g6(c274571RQz);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C026804Hp.LIZIZ(viewGroup.getContext(), 2131558709, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LL = (ViewGroup) view.findViewById(2131362951);
        this.LLJJIJI = view.findViewById(2131378621);
        this.LLJJIJIIJIL = view.findViewById(2131400251);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131381169);
        this.LLJJJ = (LinearLayout) view.findViewById(2131381219);
        this.LLJJJJJIL = view.findViewById(2131400146);
        this.LLJJJIL = view.findViewById(2131399586);
        this.LLJJJJ = view.findViewById(2131387660);
        this.LLJJJJLIIL = view.findViewById(2131366575);
        this.LLJJL = (TuxIconView) view.findViewById(2131377956);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131370545);
    }
}
