package com.ss.android.ugc.tiktok.tns.mixed.business.aigc.likeness;

import X.00fM;
import X.02y9;
import X.04nN;
import X.05wP;
import X.06eT;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C047M;
import X.C1576113ww;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.tiktok.tns.mixed.business.aigc.likeness.LikenessDetectionBottomReportComponent;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import ux6.AbS663S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LikenessDetectionBottomReportComponent extends BasePanelComponent implements IDetailBottomProtocol, InterfaceC129103fA {
    public C031L LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 833));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 834));
    public final C1576113ww LLJJJ = new 06eT() { // from class: X.13ww
        public final /* synthetic */ void onBeforePageChange() {
        }

        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            LikenessDetectionBottomReportComponent likenessDetectionBottomReportComponent = this.LL;
            if (likenessDetectionBottomReportComponent.LLJJIJIL) {
                return;
            }
            C031L c031l = likenessDetectionBottomReportComponent.LLJJIJIIJIL;
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 0);
            }
            likenessDetectionBottomReportComponent.LLJJIJIL = true;
        }

        public final void onPageSelected(int i, boolean z) {
        }

        public final void onPageUnSelected(04Lu r1) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };

    public static void Ts(Aweme aweme, String str) {
        Object c030f;
        Pair[] pairArr = new Pair[4];
        String aid = aweme.getAid();
        Object obj = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("item_id", aid);
        pairArr[1] = new Pair("action", str);
        pairArr[2] = new Pair("from_source", "item_play_page");
        try {
            JSONObject jSONObject = new JSONObject();
            String aid2 = aweme.getAid();
            if (aid2 == null) {
                aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("item_id", aid2);
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            if (authorUid == null) {
                authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("user_id", authorUid);
            AwemeStatistics statistics = aweme.getStatistics();
            jSONObject.put("vv", statistics != null ? statistics.getPlayCount() : 0L);
            AwemeStatistics statistics2 = aweme.getStatistics();
            jSONObject.put("liked", statistics2 != null ? statistics2.getDiggCount() : 0L);
            AwemeStatistics statistics3 = aweme.getStatistics();
            jSONObject.put("comments", statistics3 != null ? statistics3.getCommentCount() : 0L);
            c030f = 00fM.I3(jSONObject);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (!C030D.m7isFailureimpl(c030f)) {
            obj = c030f;
        }
        pairArr[3] = new Pair("item_info", obj);
        C047M.LJIIZILJ("likeness_detection_report_bottom_sheet_click", 02y9.LJIIJJI(pairArr));
    }

    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    public final void onDestroy() {
        super.onDestroy();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJJJ);
        }
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJJ);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        str.getClass();
        return null;
    }

    public final void q41() {
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.031L, android.view.View] */
    public final View sg1(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131566998, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ?? r2 = (C031L) viewXe.findViewById(2131396911);
        this.LLJJIJIIJIL = r2;
        if (r2 != 0) {
            00fM.L7(new AbS663S0100000_29_I1(this, 2), (View) r2);
        }
        return viewXe;
    }
}
