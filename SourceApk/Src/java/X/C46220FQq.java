package X;

import android.os.SystemClock;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46220FQq extends AbstractC34390Es5 {
    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r12) {
        String strSubType;
        LJJIJIIJIL();
        try {
            if (065T.LIZ.LIZIZ()) {
                if (!0D4b.LIZ()) {
                    0JHp r2 = LJIILJJIL();
                    String strLJJJI = LJJJI();
                    r12.LJIIIZ("enter_from");
                    r12.LJFF("enter_from", strLJJJI);
                    String aid = LJJIJLIJ().getAid();
                    r12.LJIIIZ("group_id");
                    r12.LJFF("group_id", aid);
                    String authorUid = AwemeExtKt.getAuthorUid(LJJIJLIJ());
                    r12.LJIIIZ("author_id");
                    r12.LJFF("author_id", authorUid);
                    String strLJIILIIL = 08H1.LJIILIIL(LJJIJLIJ());
                    r12.LJIIIZ("music_id");
                    r12.LJFF("music_id", strLJIILIIL);
                    0JHp r22 = r2;
                    String strLJ = r22.LJ();
                    r12.LJIIIZ("anchor_id");
                    r12.LJFF("anchor_id", strLJ);
                    String strLIZ = r22.LIZ();
                    r12.LJIIIZ("anchor_name");
                    r12.LJFF("anchor_name", strLIZ);
                    String strLIZJ = r22.LIZJ();
                    r12.LJIIIZ("anchor_type");
                    r12.LJFF("anchor_type", strLIZJ);
                    AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
                    String strSubType2 = anchorCommonStruct != null ? anchorCommonStruct.subType() : null;
                    r12.LJIIIZ("sub_type");
                    r12.LJFF("sub_type", strSubType2);
                    LJJJJJL(r12, true, true);
                }
                AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
                if (anchorCommonStruct2 != null) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(LJJIJIIJIL(), anchorCommonStruct2.getSchema());
                    smartRouteBuildRoute.withParam("anchor_event_map", (HashMap) LJJIL(r12));
                    C0FQM c0fqm = this.LL;
                    if (c0fqm == null) {
                        c0fqm = null;
                    }
                    String authorUid2 = AwemeExtKt.getAuthorUid(c0fqm.LIZ());
                    String str = "";
                    if (authorUid2 == null) {
                        authorUid2 = "";
                    }
                    smartRouteBuildRoute.withParam("author_id", authorUid2);
                    C0FQM c0fqm2 = this.LL;
                    if (c0fqm2 == null) {
                        c0fqm2 = null;
                    }
                    String aid2 = c0fqm2.LIZ().getAid();
                    if (aid2 == null) {
                        aid2 = "";
                    }
                    smartRouteBuildRoute.withParam("group_id", aid2);
                    smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct2.getId());
                    smartRouteBuildRoute.withParam("enter_from", LJJJI());
                    C0FQM c0fqm3 = this.LL;
                    String aid3 = (c0fqm3 != null ? c0fqm3 : null).LIZ().getAid();
                    if (aid3 == null) {
                        aid3 = "";
                    }
                    smartRouteBuildRoute.withParam("from_group_id", aid3);
                    smartRouteBuildRoute.withParam("previous_page", LJJJI());
                    smartRouteBuildRoute.withParam("detail_aweme_from", LJJJI());
                    AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
                    if (anchorCommonStruct3 != null && (strSubType = anchorCommonStruct3.subType()) != null) {
                        str = strSubType;
                    }
                    smartRouteBuildRoute.withParam("anchor_subtype", str);
                    smartRouteBuildRoute.withParam("anchor_click_time", SystemClock.elapsedRealtime());
                    smartRouteBuildRoute.open();
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        if (!07Tx.LIZIZ(LJJIJIIJIL())) {
            0wy1.LIZIZ(LJJIJIIJIL());
            return;
        }
        05XK r1 = new 05XK(LJJIJIIJIL());
        r1.LJIIJJI(2131830455);
        r1.LJIILIIL();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34310Erx
    public final String LJIJ() {
        return "webview";
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        if (03j7.LJFF().isNewUser()) {
            return EnumC47640FWc.NOT_FOUND;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
            if (anchorCommonStruct.getType() == type() && Intrinsics.LJI(anchorCommonStruct.subType(), "photo_2023_eoy")) {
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

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        return new C0FO1(null, null, new 0Nal(this), null, null, 27);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C46220FQq();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.THIRD_PART_GENERAL.getTYPE();
    }
}
