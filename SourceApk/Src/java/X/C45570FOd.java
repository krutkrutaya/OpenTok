package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.WikipediaExtra;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0FOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45570FOd extends AbstractC34390Es5 {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C45590FOf());

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r3) {
        LJJJLZIJ(new C272601BbC(this, r3));
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        Object objFromJson;
        Integer status;
        Type type;
        ArrayList arrayList = new ArrayList();
        String string = "";
        boolean z = false;
        String warningMsg = "";
        for (Object obj : list) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
            String extra = anchorCommonStruct.getExtra();
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    type = 06kI.LIZJ(02zz.LJII(WikipediaExtra.class));
                } else {
                    type = new 0y7X().getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, extra, type);
            } catch (t unused) {
                objFromJson = null;
            }
            WikipediaExtra wikipediaExtra = (WikipediaExtra) objFromJson;
            if (wikipediaExtra != null) {
                Integer status2 = wikipediaExtra.getStatus();
                if (status2 != null && status2.intValue() == 2 && Intrinsics.LJI(AwemeExtKt.getAuthorUid(LJJIJLIJ()), 03j7.LJFF().getCurUserId())) {
                    String id = anchorCommonStruct.getId();
                    Keva keva = (Keva) this.LLJJJJJIL.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(id);
                    sbLIZ.append('@');
                    sbLIZ.append(LJJIJLIJ().getAid());
                    if (!keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                        String id2 = anchorCommonStruct.getId();
                        Keva keva2 = (Keva) this.LLJJJJJIL.getValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(id2);
                        sbLIZ2.append('@');
                        sbLIZ2.append(LJJIJLIJ().getAid());
                        keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                        warningMsg = wikipediaExtra.getWarningMsg();
                        z = true;
                    }
                }
                if (anchorCommonStruct.getType() == type() && ((status = wikipediaExtra.getStatus()) == null || status.intValue() != 2)) {
                    arrayList.add(obj);
                }
            }
        }
        if (z) {
            Aweme awemeLJJIJLIJ = LJJIJLIJ();
            if (TextUtils.isEmpty(warningMsg)) {
                string = 030C.LIZ().getString(2131865113);
            } else if (warningMsg != null) {
                string = warningMsg;
            }
            AwemeBizExtKt.setAnchorWikiOfflineText(awemeLJJIJLIJ, string);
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
        Function0 function0 = null;
        return new C0FO1(new 0d5r(this), function0, function0, function0, function0, 30);
    }

    public final JSONObject LJJJZ() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String strOptString = c0fqm.requestId().optString("request_id");
        if (strOptString == null) {
            strOptString = "";
        }
        String strLIZJ = 08H1.LIZJ(LJJIJLIJ());
        LogPbBean logPbBean = new LogPbBean();
        logPbBean.setImprId(strOptString);
        0IQL r2 = new 0IQL();
        r2.LIZ("log_pb", 05qe.LIZ.LIZ(logPbBean));
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        r2.LIZ("author_id", awemeLJJIJLIJ != null ? AwemeExtKt.getAuthorUid(awemeLJJIJLIJ) : null);
        r2.LIZ("group_id", strLIZJ);
        r2.LIZ("impr_type", 08H1.LJI(LJJIJLIJ()));
        String strLJJJI = LJJJI();
        r2.LIZ("enter_from", strLJJJI != null ? strLJJJI : "");
        return r2.LIZIZ();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r2) {
        if (0D4b.LIZ()) {
            return;
        }
        AbstractC34390Es5.LJJIJL(r2, LJJJZ());
        LJJJJLL(r2);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C45570FOd();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.WIKIPEDIA.getTYPE();
    }
}
