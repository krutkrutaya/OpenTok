package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.ContentPenaltyContext;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCBannerLayout;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCInjectedParams;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCSharedTracking;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCUIComponentBundle;
import com.ss.android.ugc.tiktok.tuc.model.TUCEventData;
import com.ss.android.ugc.tiktok.tuc.model.TUCProcessData;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCIconAtom;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCTextAtom;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCUIComponent;
import com.ss.android.ugc.tiktok.tuc.model.v2.TUCUIComponentTracking;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.text.c0;

/* renamed from: X.1ZMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZMR implements 0Pc4<C1ZL3> {
    public final Context LIZ;
    public final TUCUIComponent<TUCBannerLayout> LIZIZ;
    public final C1ZMW LIZJ;
    public final C1ZMM LIZLLL;
    public final C1ZMQ LJ;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1ZMM] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1ZMQ] */
    public C1ZMR(final Context context, Aweme aweme, String str, final TUCUIComponent tUCUIComponent, final 13yz r16) {
        TUCInjectedParams tUCInjectedParams;
        Map<String, String> map;
        TUCInjectedParams tUCInjectedParams2;
        Map<String, String> map2;
        StandardBusinessModel standardBusinessModel;
        ContentPenaltyContext penaltyContext;
        TUCUIComponentBundle tUCUIComponentBundle;
        this.LIZ = context;
        this.LIZIZ = tUCUIComponent;
        ContentModel contentModel = aweme.getContentModel();
        TUCSharedTracking tUCSharedTracking = null;
        if (contentModel != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (penaltyContext = standardBusinessModel.getPenaltyContext()) != null && (tUCUIComponentBundle = penaltyContext.displayUiSchema) != null) {
            tUCSharedTracking = tUCUIComponentBundle.tracking;
        }
        String str2 = tUCUIComponent.type;
        str2 = str2 == null ? "" : str2;
        Pair[] pairArr = new Pair[3];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        pairArr[2] = new Pair("group_id", AwemeExtKt.getFromGroupId(aweme));
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        HashMap mapLIZ = 1MZc.LIZ(aweme);
        if (tUCSharedTracking != null && (tUCInjectedParams2 = tUCSharedTracking.onShow) != null && (map2 = tUCInjectedParams2.params) != null) {
            mapLIZ.putAll(map2);
        }
        final C1ZMW c1zmw = new C1ZMW("feed_banner", str2, mapLJIIIZ, mapLIZ, (tUCSharedTracking == null || (tUCInjectedParams = tUCSharedTracking.onAction) == null || (map = tUCInjectedParams.params) == null) ? 02y9.LJII() : map);
        this.LIZJ = c1zmw;
        this.LIZLLL = new C1ZMP<C1ZL3>(context, tUCUIComponent, c1zmw) { // from class: X.1ZMM
            public final TUCUIComponent<TUCBannerLayout> LJ;

            {
                super(context, new 13zr(), new 1OVK(context), c1zmw);
                this.LJ = tUCUIComponent;
            }

            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                String str3;
                TUCProcessData tUCProcessDataCopy;
                C1ZL7 c1zl7LIZIZ;
                String str4;
                TUCTextAtom tUCTextAtom;
                TUCProcessData tUCProcessData;
                Map map3;
                TUCEventData tUCEventData;
                TUCBannerLayout tUCBannerLayout = (TUCBannerLayout) this.LJ.layout;
                if (tUCBannerLayout == null || (str3 = tUCBannerLayout.clickActionKey) == null || !(!c0.LJJJJJ(str3))) {
                    str3 = null;
                }
                TUCUIComponent<TUCBannerLayout> tUCUIComponent2 = this.LJ;
                if (str3 == null) {
                    tUCProcessDataCopy = null;
                } else {
                    Map map4 = tUCUIComponent2.actions;
                    if (map4 == null || (tUCProcessData = (TUCProcessData) map4.get(str3)) == null) {
                        LIZIZ("action_unavailable", str3);
                        tUCProcessDataCopy = null;
                    } else {
                        TUCUIComponentTracking tUCUIComponentTracking = tUCUIComponent2.tracking;
                        tUCProcessDataCopy = tUCProcessData.copy((tUCUIComponentTracking == null || (map3 = tUCUIComponentTracking.onAction) == null || (tUCEventData = (TUCEventData) map3.get(str3)) == null) ? null : 1Tdc.LIZ(tUCEventData, this.LIZLLL.LIZJ), tUCProcessData.actions);
                    }
                }
                TUCIconAtom tUCIconAtom = tUCBannerLayout != null ? tUCBannerLayout.leftIcon : null;
                if (tUCIconAtom == null) {
                    LIZIZ("field_missing", "left_icon");
                    c1zl7LIZIZ = new C1ZL7(null, 0, 0, 15);
                } else {
                    c1zl7LIZIZ = C1ZML.LIZIZ(tUCIconAtom, "left_icon", this);
                    if (c1zl7LIZIZ == null) {
                        c1zl7LIZIZ = new C1ZL7(null, 0, 0, 15);
                    }
                }
                if (tUCBannerLayout == null || (tUCTextAtom = tUCBannerLayout.title) == null || (str4 = tUCTextAtom.text) == null || !(!c0.LJJJJJ(str4))) {
                    LIZIZ("field_missing", "title");
                    str4 = "";
                }
                C1ZL6 c1zl6LIZ = C1ZML.LIZ(tUCBannerLayout != null ? tUCBannerLayout.background : null, this);
                C1ZL7 c1zl7LIZIZ2 = C1ZML.LIZIZ(tUCBannerLayout != null ? tUCBannerLayout.rightIcon : null, "right_icon", this);
                AwS384S0200000_43_I1 awS384S0200000_43_I1 = tUCProcessDataCopy != null ? new AwS384S0200000_43_I1(this, tUCProcessDataCopy, 54) : null;
                if (str3 == null) {
                    str3 = "banner_view";
                }
                return new C1ZL3(c1zl7LIZIZ, str4, c1zl6LIZ, c1zl7LIZIZ2, awS384S0200000_43_I1, str3);
            }
        };
        this.LJ = new InterfaceC270941ZMb() { // from class: X.1ZMQ
            @Override // X.InterfaceC270941ZMb
            public final void LIZIZ() {
                TUCEventData tUCEventData;
                C1ZMR c1zmr = this.LIZ;
                TUCUIComponentTracking tUCUIComponentTracking = c1zmr.LIZIZ.tracking;
                if (tUCUIComponentTracking != null && (tUCEventData = tUCUIComponentTracking.onShow) != null) {
                    C1ZMH.LJFF(1Tdc.LIZ(tUCEventData, c1zmr.LIZJ.LIZJ));
                }
                r16.invoke();
            }

            @Override // X.InterfaceC270941ZMb
            public final void LIZJ() {
            }
        };
    }

    public final C1ZMW LIZ() {
        return this.LIZJ;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZL5(this.LIZ, (C1ZL3) r4, r3);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJ;
    }

    public final Class<? extends C1ZMF<C1ZL3>> LIZLLL() {
        return C1ZL5.class;
    }

    public final C1ZMX<C1ZL3> LJ() {
        return this.LIZLLL;
    }
}
