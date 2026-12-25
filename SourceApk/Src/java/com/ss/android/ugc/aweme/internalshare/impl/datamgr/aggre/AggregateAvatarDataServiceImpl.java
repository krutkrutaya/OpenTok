package com.ss.android.ugc.aweme.internalshare.impl.datamgr.aggre;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SI;
import X.03T3;
import X.07KX;
import X.09RX;
import X.0Cd5;
import X.0ELQ;
import X.C0IIA;
import X.EnumC81770IDf;
import X.EnumC81820IDk;
import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AggregateAvatarDataServiceImpl implements IAggregateAvatarDataService {
    public final 02zH LIZ = 02zF.LIZJ(new C0IIA());
    public List<SharePanelItemInfo> LIZIZ;

    @Override // com.ss.android.ugc.aweme.internalshare.impl.datamgr.aggre.IAggregateAvatarDataService
    public final List<SharePanelItemInfo> LIZ() {
        List<SharePanelItemInfo> arrayList;
        if (!07KX.LIZ(this.LIZIZ)) {
            Keva keva = (Keva) this.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("internal_share_last_share_");
            sbLIZ.append(09RX.LIZIZ());
            String string = keva.getString(02y4.LIZIZ(sbLIZ), "");
            if (0ELQ.LJIJJLI(string)) {
                try {
                    arrayList = (List) 0Cd5.LIZJ(03T3.LIZ(string, new Boolean[0]), new TypeToken<List<? extends SharePanelItemInfo>>() { // from class: X.0IyZ
                    }.getType());
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                } catch (Exception unused) {
                    arrayList = new ArrayList<>();
                }
                this.LIZIZ = arrayList;
            }
        }
        List<SharePanelItemInfo> list = this.LIZIZ;
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.datamgr.aggre.IAggregateAvatarDataService
    public final void LIZIZ(List<? extends IMContact> list) {
        if (list == null) {
            return;
        }
        List<IMConversation> listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
        for (IMConversation iMConversation : listLJJJLL) {
            boolean z = iMConversation instanceof IMUser;
            int value = (z ? EnumC81770IDf.SHARE_PANEL_ID_TYPE_USER : EnumC81770IDf.SHARE_PANEL_ID_TYPE_GROUP).getValue();
            int value2 = EnumC81820IDk.SHARE_PANEL_ITEM_TYPE_CLIENT_LAST_SHARE.getValue();
            Long lValueOf = null;
            Long lValueOf2 = z ? Long.valueOf(07KX.LIZIZ(iMConversation.getUid())) : null;
            if (iMConversation instanceof IMConversation) {
                lValueOf = Long.valueOf(07KX.LIZIZ(iMConversation.getConversationId()));
            }
            arrayList.add(new SharePanelItemInfo(value, value2, "last multi share", lValueOf2, lValueOf, null, Long.valueOf(System.currentTimeMillis()), null));
        }
        this.LIZIZ = arrayList;
        String strLIZIZ = 03T3.LIZIZ(0Cd5.LJ(arrayList, false));
        Keva keva = (Keva) this.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("internal_share_last_share_");
        sbLIZ.append(09RX.LIZIZ());
        keva.storeString(02y4.LIZIZ(sbLIZ), strLIZIZ);
    }
}
