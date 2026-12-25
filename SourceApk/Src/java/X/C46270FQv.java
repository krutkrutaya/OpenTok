package X;

import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0FQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46270FQv extends C46230FQr {
    @Override // X.C46230FQr, X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r3) {
        if (!this.LLJJJJLIIL) {
            LJJLIIIIJ();
        }
        this.LLJJJJJIL = r3;
        LJJJJJL(r3, true, true);
        if (0mix.LIZ()) {
            LJJLIIIJJIZ();
        } else {
            LJJJLZIJ(new 0mis(this));
        }
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
            if (anchorCommonStruct.getType() == type() && Intrinsics.LJI(anchorCommonStruct.subType(), "ticketmaster_tp")) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct2);
        LJJIII(anchorCommonStruct2);
        this.LLJJJIL = anchorCommonStruct2;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        return new C0FO1(null, null, new 0miu(this), null, null, 27);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJJL(063X r8, boolean z, boolean z2) {
        String str;
        if (0D4b.LIZ()) {
            return;
        }
        063X r4 = new 063X();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Aweme awemeLIZ = c0fqm.LIZ();
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        String strG4 = c0fqm2.g4();
        String strLJJJ = LJJJ();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_method", strLJJJ, r3);
        r4.LJII(new HashMap(r8.LIZ));
        r4.LJI("enter_from", strG4, r3);
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        r4.LJI("anchor_entry", anchorCommonStruct != null ? anchorCommonStruct.getKeyword() : null, r3);
        String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
        if (authorUid == null) {
            authorUid = "";
        }
        r4.LJI("author_id", authorUid, r3);
        String aid = awemeLIZ.getAid();
        r4.LJI("group_id", aid != null ? aid : "", r3);
        r4.LJI("click_type", "webview", r3);
        r4.LJI("music_id", 08H1.LJIILIIL(awemeLIZ), r3);
        try {
            00fM.Z3(LJJIJIIJIL().getPackageManager(), "com.ticketmaster.mobile.android.na", 0);
            str = "1";
        } catch (PackageManager.NameNotFoundException unused) {
            str = "0";
        }
        r4.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, str, r3);
        r4.LJI("page_type", 0mix.LIZ() ? "TT_detail_page" : "weblink", r3);
        047M.LJIIZILJ("enter_multi_anchor_detail", r4.LIZ);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJLI(063X r9) {
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        String strLJJJI = LJJJI();
        String strLJJJ = LJJJ();
        if (strLJJJ.length() == 0) {
            strLJJJ = "video_anchor";
        }
        if (!0D4b.LIZ()) {
            r9.LJFF("enter_method", strLJJJ);
            0CRk.LIZ(r9, awemeLJJIJLIJ, strLJJJI, false);
            047M.LJIIZILJ("multi_anchor_entrance_click", LJJIL(r9));
        }
        if (LJJJIL()) {
            063X r3 = LJJJJ();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_method", strLJJJ, r2);
            r3.LJI("enter_from", strLJJJI, r2);
            r3.LJI("author_id", AwemeExtKt.getAuthorUid(awemeLJJIJLIJ), r2);
            String aid = awemeLJJIJLIJ.getAid();
            if (aid == null) {
                aid = "";
            }
            r3.LJI("group_id", aid, r2);
            r3.LJI("music_id", 08H1.LJIILIIL(awemeLJJIJLIJ), r2);
            047M.LJIIZILJ("anchor_entrance_click", r3.LIZ);
        }
    }

    public final void LJJLIIIJJIZ() {
        063X r2;
        String strSubType;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || (r2 = this.LLJJJJJIL) == null) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(LJJIJIIJIL(), anchorCommonStruct.getSchema());
        smartRouteBuildRoute.withParam("anchor_event_map", (HashMap) LJJIL(r2));
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String authorUid = AwemeExtKt.getAuthorUid(c0fqm.LIZ());
        String str = "";
        if (authorUid == null) {
            authorUid = "";
        }
        smartRouteBuildRoute.withParam("author_id", authorUid);
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        String aid = c0fqm2.LIZ().getAid();
        if (aid == null) {
            aid = "";
        }
        smartRouteBuildRoute.withParam("group_id", aid);
        smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct.getId());
        smartRouteBuildRoute.withParam("enter_from", LJJJI());
        C0FQM c0fqm3 = this.LL;
        String aid2 = (c0fqm3 != null ? c0fqm3 : null).LIZ().getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        smartRouteBuildRoute.withParam("from_group_id", aid2);
        smartRouteBuildRoute.withParam("previous_page", LJJJI());
        smartRouteBuildRoute.withParam("detail_aweme_from", LJJJI());
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        if (anchorCommonStruct2 != null && (strSubType = anchorCommonStruct2.subType()) != null) {
            str = strSubType;
        }
        smartRouteBuildRoute.withParam("anchor_subtype", str);
        smartRouteBuildRoute.withParam("anchor_click_time", SystemClock.elapsedRealtime());
        smartRouteBuildRoute.withParam(05JF.LIZ().appendDataFlowId(new Bundle(), "402685956"));
        smartRouteBuildRoute.open();
    }

    @Override // X.C46230FQr, X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46270FQv();
    }

    @Override // X.C46230FQr, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.THIRD_PART_GENERAL.getTYPE();
    }
}
