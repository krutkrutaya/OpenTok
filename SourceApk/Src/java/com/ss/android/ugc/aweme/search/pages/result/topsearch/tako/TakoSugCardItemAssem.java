package com.ss.android.ugc.aweme.search.pages.result.topsearch.tako;

import X.00fM;
import X.01f2;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04H4;
import X.04rQ;
import X.05Bb;
import X.074f;
import X.08xg;
import X.09Bo;
import X.09FZ;
import X.09hi;
import X.09j5;
import X.0A3i;
import X.0GSh;
import X.0GTS;
import X.C1AWD;
import X.C1AWK;
import X.C2361719wt;
import X.C238471A5p;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.TakoSugCardItemAssem;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import rvo.Aj0S644S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSugCardItemAssem extends ReusedUISlotAssem<TakoSugCardItemAssem> implements 04rQ<C1AWD> {
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public C1AWD LLJL;
    public Map<String, String> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 622));
    public final 01f2<Integer, Boolean> LLJLL = new 01f2<>();

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565991;
    }

    public final void d2(Object obj) {
        String str;
        Map<String, String> map;
        View view;
        C1AWD c1awd = (C1AWD) obj;
        this.LLJL = c1awd;
        C1AWK c1awk = c1awd.LLJJJIL;
        if (c1awk != null) {
            View view2 = this.LLJJJJLIIL;
            if (view2 != null) {
                view2.setBackgroundResource(2130973292);
                074f.LJ(view2, 04BV.LIZIZ(10));
                0A3i.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c1awk.LIZLLL))), view2);
            }
            TuxTextView tuxTextView = this.LLJJL;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(c1awk.LIZ);
                tuxTextView.setTextColorRes(c1awk.LIZIZ);
            }
            TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView != null) {
                tuxIconView.setTintColorRes(c1awk.LIZJ);
            }
            this.LLJLILLLLZIIL = true;
        } else if (this.LLJLILLLLZIIL) {
            View view3 = this.LLJJJJLIIL;
            if (view3 != null) {
                view3.setBackgroundResource(2130973291);
                074f.LJ(view3, 0.0f);
                0A3i.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(32)), view3);
            }
            TuxTextView tuxTextView2 = this.LLJJL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTuxFont(52);
                tuxTextView2.setTextColorRes(2131100664);
            }
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131100666);
            }
            this.LLJLILLLLZIIL = false;
        }
        TuxTextView tuxTextView3 = this.LLJJL;
        if (tuxTextView3 != null) {
            C1AWD c1awd2 = this.LLJL;
            tuxTextView3.setText(c1awd2 != null ? c1awd2.LLJJIJIIJIL : null);
        }
        View view4 = this.LLJJJJLIIL;
        if (view4 != null) {
            00fM.L7(new Aj0S644S0100000_32_I1(this, 11), view4);
        }
        final Context context = getContext();
        if (context != null && (view = this.LLJJJJLIIL) != null) {
            0GSh r2 = new 0GSh(context, this) { // from class: X.1AWS
                public final /* synthetic */ Context LLJJLIIIJLLLLLLLZ;
                public final /* synthetic */ TakoSugCardItemAssem LLJL;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(context);
                    this.LLJJLIIIJLLLLLLLZ = context;
                    this.LLJL = this;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ(boolean z) {
                    ColorDrawable colorDrawable;
                    if (!z) {
                        View view5 = this.LLJL.LLJJJJLIIL;
                        if (view5 != null) {
                            view5.setForeground(null);
                            return;
                        }
                        return;
                    }
                    Integer numLIZJ = 04Ct.LIZJ(2131100605, this.LLJJLIIIJLLLLLLLZ);
                    int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                    TakoSugCardItemAssem takoSugCardItemAssem = this.LLJL;
                    View view6 = takoSugCardItemAssem.LLJJJJLIIL;
                    if (view6 != null) {
                        if (takoSugCardItemAssem.LLJLILLLLZIIL) {
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setColor(iIntValue);
                            gradientDrawable.setCornerRadius(04BV.LIZIZ(10));
                            colorDrawable = gradientDrawable;
                        } else {
                            colorDrawable = new ColorDrawable(iIntValue);
                        }
                        view6.setForeground(colorDrawable);
                    }
                }
            };
            r2.LLJJJJ = new 0GTS() { // from class: X.1AWT
                public final void LIZ() {
                    String str2;
                    Map<String, String> map2;
                    TakoSugCardItemAssem takoSugCardItemAssem = this.LIZ;
                    View view5 = takoSugCardItemAssem.LLJJJJLIIL;
                    if (view5 != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        C1AWD c1awd3 = takoSugCardItemAssem.LLJL;
                        if (c1awd3 != null && (map2 = c1awd3.LLJJIJIL) != null && (!map2.isEmpty())) {
                            linkedHashMap.putAll(map2);
                        }
                        09hi r0 = takoSugCardItemAssem.mt();
                        String str3 = r0 != null ? r0.LLJJIJIIJIL : null;
                        if (str3 == null) {
                            str3 = "";
                        }
                        linkedHashMap.put("impr_id", str3);
                        C1AWD c1awd4 = takoSugCardItemAssem.LLJL;
                        if (c1awd4 == null || (str2 = c1awd4.LLJJIJIIJIL) == null) {
                            str2 = "";
                        }
                        linkedHashMap.put("words_content", str2);
                        Map<String, String> map3 = takoSugCardItemAssem.LLJLIL;
                        if (map3 != null) {
                            for (Map.Entry entry : ((LinkedHashMap) map3).entrySet()) {
                                Object key = entry.getKey();
                                Object value = entry.getValue();
                                if (value == null) {
                                    value = "";
                                }
                                linkedHashMap.put(key, value);
                            }
                        }
                        EnumC256361Aq6 enumC256361Aq6 = EnumC256361Aq6.TAKO_ASK_CARD;
                        String value2 = enumC256361Aq6.getValue();
                        C1AWD c1awd5 = takoSugCardItemAssem.LLJL;
                        0Gcl.LIZJ(view5, new 0Gcg(value2, (UrlModel) null, c1awd5 != null ? c1awd5.LLJJIJIIJIL : null, 0Gcl.LJ(enumC256361Aq6.getValue()), linkedHashMap, (String) null, (String) null, (String) null, false, false, false, (Aweme) null, (JSONObject) null, (C256091Apf) null, 524258), false, false, (Function2) null, (Function0) null, (C267171BHz) null, 124);
                    }
                }
            };
            r2.LLJJJJJIL = new ATListenerS398S0100000_32_I1(this, 19);
            view.setOnTouchListener(r2);
        }
        int i = c1awd.LLJJIJI;
        Object obj2 = this.LLJLL.get(Integer.valueOf(i));
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj2, bool)) {
            return;
        }
        this.LLJLL.put(Integer.valueOf(i), bool);
        C1AWD c1awd3 = this.LLJL;
        if (c1awd3 != null ? Intrinsics.LJI(c1awd3.LL, bool) : false) {
            Map<String, String> mapLt = lt();
            09j5 r0 = nt();
            mapLt.put("enter_from", r0 != null ? r0.LLJJIJIIJIL : null);
            mapLt.put("item_rank", String.valueOf(i));
            09j5 r02 = nt();
            mapLt.put("rank", String.valueOf(r02 != null ? r02.LLJL : null));
            this.LLJLIL = mapLt;
            08xg.LJ("search_result_show", mapLt);
        }
        09hi r3 = mt();
        Map<String, String> mapLt2 = lt();
        mapLt2.put("enter_from", "general_search_tikbot");
        C1AWD c1awd4 = this.LLJL;
        mapLt2.put("enter_method", (c1awd4 == null || !Intrinsics.LJI(c1awd4.LL, bool)) ? "none" : "click_ask_card");
        mapLt2.put("rank", String.valueOf(i));
        mapLt2.put("group_id", 04H4.LIZIZ.LIZJ());
        C2361719wt.LIZ.getClass();
        mapLt2.put("last_feed_group_id", C2361719wt.LIZ() ? C238471A5p.LIZJ(C238471A5p.LIZ) : 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
        if (r3 == null || (str = r3.LLJJIJIIJIL) == null) {
            str = "";
        }
        mapLt2.put("impr_id", str);
        C1AWD c1awd5 = this.LLJL;
        if (c1awd5 != null && (map = c1awd5.LLJJIJIL) != null && (!map.isEmpty())) {
            mapLt2.putAll(map);
        }
        08xg.LJ("tikbot_quick_interaction_show", mapLt2);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> lt() {
        /*
            r10 = this;
            X.1AWD r0 = r10.LLJL
            r9 = 0
            if (r0 == 0) goto La6
            java.lang.Boolean r1 = r0.LL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La6
            java.lang.String r5 = "tako_ask_card"
        L11:
            X.09j5 r8 = r10.nt()
            X.09hi r6 = r10.mt()
            X.03cw r1 = X.04nN.LJIIL(r10)
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility> r0 = com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility.class
            r4 = 0
            X.03dX r1 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility r1 = (com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility) r1
            if (r1 == 0) goto La3
            if (r8 == 0) goto La1
            java.lang.String r0 = r8.LLJJJJLIIL
        L2c:
            java.lang.String r7 = r1.aW1(r0, r4)
            if (r7 == 0) goto La3
        L32:
            r0 = 7
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            if (r6 == 0) goto L9f
            java.lang.String r2 = r6.LLJJJJJIL
        L39:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "search_keyword"
            r1.<init>(r0, r2)
            r3[r9] = r1
            if (r8 == 0) goto L9d
            java.lang.Integer r0 = r8.LLJL
        L46:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "universal_rank"
            r1.<init>(r0, r2)
            r0 = 1
            r3[r0] = r1
            if (r8 == 0) goto L9b
            java.lang.String r2 = r8.LLJJJJLIIL
        L58:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "search_result_id"
            r1.<init>(r0, r2)
            r0 = 2
            r3[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_first_screen"
            r1.<init>(r0, r7)
            r0 = 3
            r3[r0] = r1
            if (r6 == 0) goto L99
            java.lang.String r2 = r6.LLJJIJIIJIL
        L70:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "search_id"
            r1.<init>(r0, r2)
            r0 = 4
            r3[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "token_type"
            r1.<init>(r0, r5)
            r0 = 5
            r3[r0] = r1
            X.1AWD r0 = r10.LLJL
            if (r0 == 0) goto L8a
            java.lang.String r4 = r0.LLJJIJIIJIL
        L8a:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "interaction_name"
            r1.<init>(r0, r4)
            r0 = 6
            r3[r0] = r1
            java.util.Map r0 = X.02y9.LJIILJJIL(r3)
            return r0
        L99:
            r2 = r4
            goto L70
        L9b:
            r2 = r4
            goto L58
        L9d:
            r0 = r4
            goto L46
        L9f:
            r2 = r4
            goto L39
        La1:
            r0 = r4
            goto L2c
        La3:
            java.lang.String r7 = "0"
            goto L32
        La6:
            java.lang.String r5 = "tikbot_recommend_word"
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.TakoSugCardItemAssem.lt():java.util.Map");
    }

    public final 09hi mt() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJJJJIL.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.jj2()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final 09j5 nt() {
        09FZ r0;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJJJJIL.getValue();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.wl1()) == null) {
            return null;
        }
        return r0.LIZJ();
    }

    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(2131395818);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131395817);
        074f.LJ(view, 0.0f);
        this.LLJJJJLIIL = view;
    }

    public final void unBind() {
        this.LLJL = null;
    }
}
