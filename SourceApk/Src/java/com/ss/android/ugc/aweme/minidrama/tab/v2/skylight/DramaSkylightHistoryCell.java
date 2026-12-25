package com.ss.android.ugc.aweme.minidrama.tab.v2.skylight;

import X.00fM;
import X.010p;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05zJ;
import X.0IT4;
import X.0cto;
import X.1WaS;
import X.C0036030b;
import X.C02zF;
import X.C02zH;
import X.C030Z;
import X.C032Z;
import X.C03SI;
import X.C07QX;
import X.C097P;
import X.C0lJJ;
import X.C0lQR;
import X.C0lRY;
import X.C0lWP;
import X.C0nBP;
import X.C80970l8y;
import X.C85460lQf;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.UrlModel;
import com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightHistoryCell;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS131S0101000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaSkylightHistoryCell extends PowerCell<C0lQR> {
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(30));
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 219));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 221));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 217));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 220));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 223));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 218));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 216));

    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(final C0lQR c0lQR) {
        String str;
        List<String> list;
        h6(c0lQR);
        i6(c0lQR);
        j6(c0lQR);
        TextView textView = (TextView) this.LLJJJ.getValue();
        if (textView != null) {
            textView.setText(c0lQR.LL.title);
        }
        Integer num = c0lQR.LL.watchedEpisodes;
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = c0lQR.LL.totalEpisodes;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        Context context = getContext();
        String string = context != null ? context.getString(2131842308, String.valueOf(iIntValue), String.valueOf(iIntValue2)) : null;
        TextView textView2 = (TextView) this.LLJJJIL.getValue();
        if (textView2 != null) {
            textView2.setText(string);
        }
        C0036030b c0036030b = (C0036030b) this.LLJJJJ.getValue();
        if (c0036030b != null) {
            C80970l8y.LIZIZ(c0036030b);
            1WaS r1 = C0lRY.Companion;
            UrlModel urlModel = c0lQR.LL.urlModel;
            if (urlModel == null || (list = urlModel.urlList) == null || (str = (String) C03SI.LJJLIIIIJ(list)) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            int i = c0036030b.getLayoutParams().width;
            int i2 = c0036030b.getLayoutParams().height;
            C0lRY c0lRY = C0lRY.SKYLIGHT_HISTORY;
            Long l = c0lQR.LL.collectionId;
            1WaS.LIZ(r1, c0036030b, str, i, i2, c0lRY, l != null ? l.toString() : null, (Function1) null, 416);
        }
        00fM.L7(new C0lWP() { // from class: X.0lQH
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(500L);
            }

            @Override // X.C0lWP
            public final void LIZ(View view) {
                String strLJIIIIZZ;
                C09J2 c09j2LIZJ;
                if (view != null) {
                    InterfaceC738609Iw interfaceC738609Iw = (InterfaceC738609Iw) this.LLJJIJIL.LLJJIJI.getValue();
                    String strLIZ = (interfaceC738609Iw == null || (c09j2LIZJ = interfaceC738609Iw.LIZJ()) == null) ? null : c09j2LIZJ.LIZ();
                    InterfaceC738609Iw interfaceC738609Iw2 = (InterfaceC738609Iw) this.LLJJIJIL.LLJJIJI.getValue();
                    String str2 = (interfaceC738609Iw2 == null || !interfaceC738609Iw2.LIZ()) ? "homepage_series" : "series_center";
                    C0l1U c0l1U = C0l1U.LIZ;
                    ((RecyclerView.ViewHolder) this.LLJJIJIL).itemView.getContext();
                    SkylightCommonItem skylightCommonItem = c0lQR.LL;
                    Long l2 = skylightCommonItem.collectionId;
                    Long l3 = skylightCommonItem.category;
                    Boolean bool = skylightCommonItem.isLimitedFree;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append('_');
                    sbLIZ.append("history_list");
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("source_card", "history_list"), new Pair("series_enter_entrance", 02y4.LIZIZ(sbLIZ)), new Pair("root_scene", "1")});
                    String strLIZ2 = C0lQ4.LIZ(c0lQR.LL.genreForceMode);
                    if (strLIZ2 != null) {
                        mapLJIILJJIL.put("multi_lang_params", strLIZ2);
                    }
                    mapLJIILJJIL.putAll(0Skb.LJFF(strLIZ));
                    04jM r0 = (04jM) this.LLJJIJIL.LL.getValue();
                    boolean z = r0 != null && r0.Ca();
                    c0l1U.getClass();
                    C0l1U.LIZ(str2, l2, l3, bool, mapLJIILJJIL, z, _UrlKt.FRAGMENT_ENCODE_SET, false);
                    C0l8M c0l8M = C0l8M.LJII;
                    Long l4 = c0lQR.LL.collectionId;
                    String string2 = l4 != null ? l4.toString() : null;
                    04jM r02 = (04jM) this.LLJJIJIL.LL.getValue();
                    String strG6 = r02 != null ? r02.g6() : null;
                    InterfaceC738609Iw interfaceC738609Iw3 = (InterfaceC738609Iw) this.LLJJIJIL.LLJJIJI.getValue();
                    if (interfaceC738609Iw3 == null || (strLJIIIIZZ = interfaceC738609Iw3.LJIIIIZZ()) == null) {
                        strLJIIIIZZ = C85200lPf.LIZ;
                    }
                    04jM r03 = (04jM) this.LLJJIJIL.LL.getValue();
                    c0l8M.LJJJJL(string2, "collection", strG6, "history_list", strLJIIIIZZ, strLIZ, r03 != null && r03.Ca());
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void h6(C0lQR c0lQR) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        boolean zLIZ = C0lJJ.LIZ();
        int iLIZLLL = 04BV.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext());
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof RecyclerView.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        boolean z = iLIZLLL > 05Bb.LIZJ(04BV.LIZIZ(600));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(zLIZ ? 6 : 4)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(zLIZ ? 172 : 170)));
        if (marginLayoutParams2 != null) {
            int i = c0lQR.LLJJIJI;
            if (i == 1) {
                iLIZJ2 = iLIZLLL - (LLJJJJJIL * 2);
            } else if (i == 2) {
                iLIZJ2 = ((iLIZLLL - (LLJJJJJIL * 2)) - iLIZJ) / 2;
            } else if (!z) {
                iLIZJ2 = (((iLIZLLL - LLJJJJLIIL) - LLJJJJJIL) - (iLIZJ * 2)) / 2;
            }
            marginLayoutParams2.width = iLIZJ2;
        }
        if (zLIZ) {
            if (marginLayoutParams2 != null) {
                marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(64));
            }
            View view = ((RecyclerView.ViewHolder) this).itemView;
            view.setPaddingRelative(0, view.getPaddingTop(), ((RecyclerView.ViewHolder) this).itemView.getPaddingEnd(), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
            C032Z c032z = (C032Z) this.LLJJJJ.getValue();
            if (c032z != null) {
                ViewGroup.LayoutParams layoutParams2 = c032z.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                    layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(64));
                } else {
                    layoutParams2 = null;
                }
                00fM.h7(c032z, layoutParams2);
            }
            TextView textView = (TextView) this.LLJJJIL.getValue();
            if (textView != null) {
                ViewGroup.LayoutParams layoutParams3 = textView.getLayoutParams();
                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
                    00fM.g6(textView, marginLayoutParams);
                }
            }
        }
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams2);
    }

    public final void i6(C0lQR c0lQR) {
        Context context = c0lQR.LLJJIJIIJIL ? (Context) this.LLJJIJIIJIL.getValue() : (Context) this.LLJJIJIL.getValue();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TextView textView = (TextView) this.LLJJJ.getValue();
            if (textView != null) {
                textView.setTextColor(iIntValue);
            }
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            TextView textView2 = (TextView) this.LLJJJIL.getValue();
            if (textView2 != null) {
                textView2.setTextColor(iIntValue2);
            }
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131100605, context);
        if (numLIZJ3 != null) {
            int iIntValue3 = numLIZJ3.intValue();
            05zJ hierarchy = ((C030Z) this.LLJJJJ.getValue()).getHierarchy();
            if (hierarchy != null) {
                C097P c097pLIZLLL = hierarchy.LIZJ;
                if (c097pLIZLLL == null) {
                    c097pLIZLLL = C097P.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(5)));
                }
                c097pLIZLLL.LJ(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))), iIntValue3);
                hierarchy.LJJIIJZLJL(c097pLIZLLL);
            }
        }
    }

    public final void j6(C0lQR c0lQR) {
        if (C0lJJ.LIZ()) {
            Integer numLIZJ = 04Ct.LIZJ(2131100590, c0lQR.LLJJIJIIJIL ? (Context) this.LLJJIJIIJIL.getValue() : (Context) this.LLJJIJIL.getValue());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                View view = ((RecyclerView.ViewHolder) this).itemView;
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
                gradientDrawable.setColor(iIntValue);
                view.setBackground(gradientDrawable);
                return;
            }
            return;
        }
        UrlModel urlModel = c0lQR.LL.urlModel;
        if (urlModel != null) {
            com.ss.android.ugc.aweme.base.model.UrlModel urlModel2 = new com.ss.android.ugc.aweme.base.model.UrlModel();
            urlModel2.setUri(urlModel.uri);
            urlModel2.setUrlList(urlModel.urlList);
            Integer num = urlModel.width;
            urlModel2.setWidth(num != null ? num.intValue() : 0);
            Integer num2 = urlModel.height;
            urlModel2.setHeight(num2 != null ? num2.intValue() : 0);
            urlModel2.setUrlKey(urlModel.urlKey);
            0IT4.LJIJI(urlModel2, 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(10)), new 0cto() { // from class: X.0lTI
                public final void accept(Object obj) {
                    0KX7 r1 = FlyMainColor.LIZ.LIZ(new C049803Hv((Bitmap) obj, null));
                    r1.LJI(20.0f);
                    r1.LJFF(0.04f, 0.16f, 0.52f, 0.8f, 0.0f);
                    r1.LJII(99.0f);
                    Integer numLJJIJLIJ = C03BU.LJJIJLIJ(1, r1.LIZ());
                    int iLJIIL = 00eu.LJIIL(numLJJIJLIJ != null ? numLJJIJLIJ.intValue() : ColorProtector.parseColor("#FF2A1001"), 81);
                    DramaSkylightHistoryCell dramaSkylightHistoryCell = this.LIZ;
                    AwS131S0101000_21_I1 awS131S0101000_21_I1 = new AwS131S0101000_21_I1(dramaSkylightHistoryCell, iLJIIL, 3);
                    dramaSkylightHistoryCell.getClass();
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        awS131S0101000_21_I1.invoke();
                    } else {
                        04oH.LIZIZ().LIZIZ(new ARunnableS70S0100000_21_I1(awS131S0101000_21_I1, 34));
                    }
                }
            });
        }
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        C0lQR c0lQR = (C0lQR) c07qx;
        if (!list.isEmpty()) {
            Object obj = ListProtector.get(list, 0);
            if (obj instanceof C85460lQf) {
                C85460lQf c85460lQf = (C85460lQf) obj;
                boolean z = c85460lQf.LIZ;
                boolean z2 = c85460lQf.LIZIZ;
                if (c85460lQf.LIZJ) {
                    onBindItemView(c0lQR);
                    return;
                }
                if (z) {
                    i6(c0lQR);
                    if (C0lJJ.LIZ()) {
                        j6(c0lQR);
                    }
                }
                if (z2) {
                    h6(c0lQR);
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561313, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 5));
    }
}
