package com.ss.android.ugc.aweme.feed.lynxcard;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02yS;
import X.02yg;
import X.04qK;
import X.05GD;
import X.05GF;
import X.05b0;
import X.064K;
import X.06eT;
import X.07FX;
import X.1Tt8;
import X.1UJ5;
import X.1UJB;
import X.C02zF;
import X.C02zH;
import X.C03C4;
import X.C03C7;
import X.C03CW;
import X.C03M1;
import X.C03SI;
import X.C03SV;
import X.C03SW;
import X.C03WO;
import X.C047M;
import X.C07ZH;
import X.C07dR;
import X.C08K9;
import X.C310207Ya;
import X.C310507Yd;
import X.C310607Ye;
import X.C310907Yh;
import X.C311007Yi;
import X.C499108Ot;
import android.content.Context;
import android.database.DataSetObserver;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.ab.CacheManagerConfig;
import com.ss.android.ugc.aweme.feed.ab.StrategyInfo;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.lynxcard.FeedLynxCardLoaderComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedLynxCardLoaderComponent extends BasePanelComponent {
    public int LLJJIJIIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public C03CW LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final C02zH LL = C02zF.LIZJ(new C310207Ya(false, this));
    public final 05GF LLJJIJI = 05GD.LIZ(new C310507Yd(this));
    public final C03SV LLJJIJIL = C03SW.LIZ(C03M1.LIZJ);

    /* JADX WARN: Multi-variable type inference failed */
    public FeedLynxCardLoaderComponent() {
        Map map;
        String str;
        Integer numLJIIJJI;
        02yg r1 = 02yg.NONE;
        this.LLJJJ = C02zF.LIZIZ(r1, new C310607Ye());
        this.LLJJJIL = C02zF.LIZIZ(r1, new C310907Yh());
        this.LLJJJJ = C02zF.LIZIZ(r1, new C311007Yi());
        C02zH c02zH = C03WO.LIZIZ;
        int iIntValue = ((Number) c02zH.getValue()).intValue();
        this.LLJJJJJIL = iIntValue;
        StrategyInfo strategyInfoLIZJ = 064K.LIZJ();
        int iMax = Math.max((strategyInfoLIZJ == null || (map = strategyInfoLIZJ.config) == null || (str = (String) map.get("index")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? ((Number) c02zH.getValue()).intValue() : numLJIIJJI.intValue(), ((Number) c02zH.getValue()).intValue());
        this.LLJJJJLIIL = iMax;
        this.LLJJL = 064K.LJFF() ? iMax : iIntValue;
        this.LLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String Ts() {
        String strLIZ = 07FX.LIZ(getPanelContext());
        if (strLIZ.length() > 0) {
            this.LLJL = strLIZ;
        }
        return this.LLJL;
    }

    public final IFeedPanelPlatformAbility Us() {
        return (IFeedPanelPlatformAbility) this.LL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Xs() throws JSONException {
        List awemeList;
        Context context;
        List awemeList2;
        Aweme aweme;
        CardInsertInfo cardInsertInfo;
        Integer num;
        int iIntValue;
        Aweme aweme2;
        CardInsertInfo cardInsertInfo2;
        ArrayList<Integer> arrayList;
        if (!Intrinsics.LJI(Ts(), "homepage_hot")) {
            return;
        }
        try {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
            if (iFeedPanelPlatformAbilityUs == null || (awemeList = iFeedPanelPlatformAbilityUs.getAwemeList()) == null || (context = getContext()) == null) {
                return;
            }
            int iMax = Math.max(0, (this.LLJJIJIIJIL - ((Number) this.LLJJJIL.getValue()).intValue()) - ((Number) this.LLJJJJ.getValue()).intValue());
            int iMin = Math.min(awemeList.size() - 1, this.LLJJIJIIJIL + ((Number) this.LLJJJ.getValue()).intValue() + ((Number) this.LLJJJJ.getValue()).intValue());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, 1UJ5> entry : C499108Ot.LIZJ.entrySet()) {
                1UJ5 value = entry.getValue();
                if (value != null && (num = value.LJFF) != null && ((iIntValue = num.intValue()) < iMax || iIntValue > iMin)) {
                    1UJ5 value2 = entry.getValue();
                    if (value2 != null && (aweme2 = value2.LJI) != null && (cardInsertInfo2 = aweme2.getCardInsertInfo()) != null) {
                        int cardType = cardInsertInfo2.getCardType();
                        if (cardType == 0 || ((arrayList = ((CacheManagerConfig) C08K9.LIZIZ.getValue()).releaseWhiteList) != null && arrayList.contains(Integer.valueOf(cardType)))) {
                            05b0 r0 = 04qK.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("lynx_memory_opt: release card error, no cardType or in white list, cardIndex = ");
                            sbLIZ.append(iIntValue);
                            sbLIZ.append(", cardType = ");
                            sbLIZ.append(cardType);
                            sbLIZ.append(", releaseStartIndex = ");
                            sbLIZ.append(iMax);
                            sbLIZ.append(", releaseEndIndex = ");
                            sbLIZ.append(iMin);
                            04qK.LIZ(02y4.LIZIZ(sbLIZ));
                        } else {
                            05b0 r02 = 04qK.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("lynx_memory_opt: release card, cardIndex = ");
                            sbLIZ2.append(iIntValue);
                            sbLIZ2.append(", curIndex = ");
                            sbLIZ2.append(this.LLJJIJIIJIL);
                            sbLIZ2.append(", releaseStartIndex = ");
                            sbLIZ2.append(iMax);
                            sbLIZ2.append(", releaseEndIndex = ");
                            sbLIZ2.append(iMin);
                            04qK.LIZ(02y4.LIZIZ(sbLIZ2));
                            linkedHashMap.put(entry.getKey(), Integer.valueOf(cardType));
                        }
                    }
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (C499108Ot.LJII((String) entry2.getKey())) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("card_type", ((Number) entry2.getValue()).intValue());
                    jSONObject.put("release_reason", "out_of_index");
                    C047M.LJIJI("rd_feed_lynx_card_release", jSONObject);
                }
            }
            int iMax2 = Math.max(0, this.LLJJIJIIJIL - ((Number) this.LLJJJIL.getValue()).intValue());
            int iMin2 = Math.min(awemeList.size() - 1, this.LLJJIJIIJIL + ((Number) this.LLJJJ.getValue()).intValue());
            if (iMax2 > iMin2) {
                return;
            }
            int i = iMax2;
            while (true) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs2 = Us();
                if (iFeedPanelPlatformAbilityUs2 != null && (awemeList2 = iFeedPanelPlatformAbilityUs2.getAwemeList()) != null && (aweme = (Aweme) C03SI.LJJLIIIJ(i, awemeList2)) != null && aweme.getAwemeType() == 105 && (cardInsertInfo = aweme.getCardInsertInfo()) != null) {
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs3 = Us();
                    if (C499108Ot.LIZ(context, iFeedPanelPlatformAbilityUs3 != null ? iFeedPanelPlatformAbilityUs3.eT0() : null, aweme, null, null)) {
                        C499108Ot.LJIIL(Integer.valueOf(cardInsertInfo.getCardType()), aweme, i);
                        05b0 r03 = 04qK.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("lynx_memory_opt: load card, cardIndex = ");
                        sbLIZ3.append(i);
                        sbLIZ3.append(", curIndex = ");
                        sbLIZ3.append(this.LLJJIJIIJIL);
                        sbLIZ3.append(", preloadStartIndex = ");
                        sbLIZ3.append(iMax2);
                        sbLIZ3.append(", preloadEndIndex = ");
                        sbLIZ3.append(iMin2);
                        04qK.LIZ(02y4.LIZIZ(sbLIZ3));
                        if (i < this.LLJJIJIIJIL) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("card_type", cardInsertInfo.getCardType());
                            C047M.LJIJI("rd_feed_lynx_card_reload", jSONObject2);
                        }
                    }
                }
                if (i == iMin2) {
                    return;
                } else {
                    i++;
                }
            }
        } catch (Exception e) {
            05b0 r04 = 04qK.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("lynx_memory_opt: load lynx card error: ");
            sbLIZ4.append(e.getMessage());
            04qK.LIZIZ(02y4.LIZIZ(sbLIZ4));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(int r8, int r9) {
        /*
            r7 = this;
            if (r8 > r9) goto Lc7
        L2:
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = r7.Us()
            r3 = 0
            if (r0 == 0) goto La2
            java.util.List r0 = r0.getAwemeList()
            if (r0 == 0) goto La2
            java.lang.Object r2 = X.C03SI.LJJLIIIJ(r8, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2
            r5 = 1
            if (r2 == 0) goto La2
            int r1 = r2.getAwemeType()
            r0 = 105(0x69, float:1.47E-43)
            if (r1 != r0) goto La2
            android.content.Context r1 = r7.getContext()
            if (r1 == 0) goto La2
            boolean r0 = X.064K.LJFF()
            if (r0 == 0) goto L59
            int r0 = r7.LLJJJJLIIL
            int r4 = r7.LLJJJJJIL
            if (r0 <= r4) goto Lc2
            int r0 = r7.LLJJIJIIJIL
            int r0 = r0 + r4
            if (r8 <= r0) goto L59
            com.ss.android.ugc.aweme.feed.ab.StrategyGroup r0 = X.064K.LIZ()
            if (r0 == 0) goto Lc5
            java.util.List r4 = r0.cardTypes
            if (r4 == 0) goto Lc5
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r2.getCardInsertInfo()
            if (r0 == 0) goto Lc0
            int r0 = r0.getCardType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
        L53:
            boolean r0 = X.C03SI.LJJJJJL(r0, r4)
            if (r0 != r5) goto Lc5
        L59:
            r6 = 1
        L5a:
            boolean r0 = X.064K.LJ()
            if (r0 == 0) goto L89
            int r4 = r7.LLJJIJIIJIL
            int r0 = r7.LLJJL
            int r4 = r4 + r0
            if (r8 >= r4) goto L89
            com.ss.android.ugc.aweme.feed.ab.StrategyGroup r0 = X.064K.LIZ()
            if (r0 == 0) goto Lbe
            java.util.List r4 = r0.cardTypes
            if (r4 == 0) goto Lbe
            com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo r0 = r2.getCardInsertInfo()
            if (r0 == 0) goto Lbc
            int r0 = r0.getCardType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
        L83:
            boolean r0 = X.C03SI.LJJJJJL(r0, r4)
            if (r0 != r5) goto Lbe
        L89:
            boolean r0 = X.064K.LJ()
            if (r0 != 0) goto Laa
            boolean r0 = X.064K.LJFF()
            if (r0 != 0) goto Laa
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = r7.Us()
            if (r0 == 0) goto La8
            java.lang.String r0 = r0.eT0()
        L9f:
            X.C499108Ot.LIZ(r1, r0, r2, r3, r3)
        La2:
            if (r8 == r9) goto Lc7
            int r8 = r8 + 1
            goto L2
        La8:
            r0 = r3
            goto L9f
        Laa:
            if (r5 == 0) goto La2
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = r7.Us()
            if (r0 == 0) goto Lba
            java.lang.String r0 = r0.eT0()
        Lb6:
            X.C499108Ot.LIZ(r1, r0, r2, r3, r3)
            goto La2
        Lba:
            r0 = r3
            goto Lb6
        Lbc:
            r0 = r3
            goto L83
        Lbe:
            r5 = r6
            goto L89
        Lc0:
            r0 = r3
            goto L53
        Lc2:
            if (r0 != r4) goto Lc5
            goto L59
        Lc5:
            r6 = 0
            goto L5a
        Lc7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.lynxcard.FeedLynxCardLoaderComponent.Ys(int, int):void");
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() throws JSONException {
        Aweme aweme;
        CardInsertInfo cardInsertInfo;
        int cardType;
        ArrayList<Integer> arrayList;
        super.onDestroy();
        C07dR c07dR = C07dR.LIZ;
        String strTs = Ts();
        c07dR.getClass();
        if (strTs != null && strTs.length() != 0) {
            00fM.LJJLJ((Handler) C07dR.LJIIJ.getValue(), new 1Tt8(strTs));
        }
        C03CW c03cw = this.LLJJLIIIJLLLLLLLZ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        if (((CacheManagerConfig) C08K9.LIZIZ.getValue()).releaseAllWhenDestroy) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, 1UJ5> entry : C499108Ot.LIZJ.entrySet()) {
                1UJ5 value = entry.getValue();
                if (value != null && (aweme = value.LJI) != null && (cardInsertInfo = aweme.getCardInsertInfo()) != null && (cardType = cardInsertInfo.getCardType()) != 0 && ((arrayList = ((CacheManagerConfig) C08K9.LIZIZ.getValue()).releaseWhiteList) == null || !arrayList.contains(Integer.valueOf(cardType)))) {
                    linkedHashMap.put(entry.getKey(), Integer.valueOf(cardType));
                }
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (C499108Ot.LJII((String) entry2.getKey())) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("card_type", ((Number) entry2.getValue()).intValue());
                    jSONObject.put("release_reason", "activity_destroy");
                    C047M.LJIJI("rd_feed_lynx_card_release", jSONObject);
                }
            }
        }
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        C07dR c07dR = C07dR.LIZ;
        String strTs = Ts();
        c07dR.getClass();
        C07dR.LJFF(strTs);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        C07ZH c07zhD60;
        super/*X.03e4*/.onParentViewCreated();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
        if (iFeedPanelPlatformAbilityUs != null && (c07zhD60 = iFeedPanelPlatformAbilityUs.d60()) != null) {
            c07zhD60.LJJII(new DataSetObserver() { // from class: X.07st
                @Override // android.database.DataSetObserver
                public final void onChanged() throws JSONException {
                    List awemeList;
                    super.onChanged();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onChanged() ");
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs2 = this.LIZ.Us();
                    sbLIZ.append((iFeedPanelPlatformAbilityUs2 == null || (awemeList = iFeedPanelPlatformAbilityUs2.getAwemeList()) == null) ? null : Integer.valueOf(awemeList.size()));
                    02y4.LIZIZ(sbLIZ);
                    if (!((CacheManagerConfig) C08K9.LIZIZ.getValue()).enable) {
                        FeedLynxCardLoaderComponent feedLynxCardLoaderComponent = this.LIZ;
                        feedLynxCardLoaderComponent.Ys(feedLynxCardLoaderComponent.LLJJIJIIJIL, (feedLynxCardLoaderComponent.LLJJL + r1) - 1);
                    } else if (!(!C504908Qz.LIZ)) {
                        this.LIZ.Xs();
                    } else {
                        FeedLynxCardLoaderComponent feedLynxCardLoaderComponent2 = this.LIZ;
                        C040A.LIZLLL(feedLynxCardLoaderComponent2.LLJJIJIL, null, null, new C08R0(feedLynxCardLoaderComponent2, null), 3);
                    }
                }
            });
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.07t6
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) throws JSONException {
                    boolean zPush = MethodIDManager.push(71940);
                    int i2 = 064K.LJFF() ? this.LL.LLJJJJLIIL : this.LL.LLJJJJJIL;
                    this.LL.LLJJIJIIJIL = i;
                    if (((CacheManagerConfig) C08K9.LIZIZ.getValue()).enable) {
                        if (i != 0) {
                            if (!C504908Qz.LIZ) {
                                FeedLynxCardLoaderComponent feedLynxCardLoaderComponent = this.LL;
                                C040A.LIZLLL(feedLynxCardLoaderComponent.LLJJIJIL, null, null, new 0I6U(feedLynxCardLoaderComponent, (InterfaceC252503z4) null), 3);
                            } else {
                                this.LL.Xs();
                            }
                        }
                    } else if (064K.LJ()) {
                        this.LL.Ys(i + 2, i + i2);
                    } else {
                        int i3 = i + i2;
                        this.LL.Ys(i3, i3);
                    }
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }

                public final void onPageSelected(int i, boolean z) {
                    if (MethodIDManager.push(71940)) {
                        MethodIDManager.pop();
                    }
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
        if (064K.LIZLLL()) {
            02yS.LIZJ().execute(1UJB.LL);
        }
        this.LLJJLIIIJLLLLLLLZ = C03C4.LIZJ().LJFF().LL(new C03C7() { // from class: X.07t7
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("FeedLynxCardLoaderComponent@5b23.onParentViewCreated$4");
                if (((06Ph) obj).LIZIZ) {
                    02yS.LIZJ().execute(0YjQ.LL);
                }
                02xm.LIZIZ("FeedLynxCardLoaderComponent@5b23.onParentViewCreated$4");
            }
        });
        this.LLJL = Ts();
        C07dR c07dR = C07dR.LIZ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs2 = Us();
        c07dR.getClass();
        C07dR.LIZLLL(iFeedPanelPlatformAbilityUs2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || !fragment.getUserVisibleHint()) {
            return;
        }
        C07dR c07dR = C07dR.LIZ;
        String strTs = Ts();
        c07dR.getClass();
        C07dR.LJFF(strTs);
    }
}
