package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingValue;
import com.ss.android.ugc.aweme.notification.api.BulletinCommentAllowItemType;
import com.ss.android.ugc.aweme.notification.api.BulletinCommentSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Gvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268811Gvr {
    public final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(759));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(760));
    public BulletinCommentSetting LIZJ;

    public final boolean LIZ(int i, int i2) {
        Boolean bool;
        BulletinCommentSetting bulletinCommentSettingLIZIZ;
        List<BulletinCommentAllowItemType> list;
        List<Integer> list2;
        BulletinCommentSetting bulletinCommentSettingLIZIZ2 = LIZIZ();
        if (bulletinCommentSettingLIZIZ2 != null && (bool = bulletinCommentSettingLIZIZ2.commentEnable) != null && bool.booleanValue() && (bulletinCommentSettingLIZIZ = LIZIZ()) != null && (list = bulletinCommentSettingLIZIZ.allowItemTypes) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (BulletinCommentAllowItemType bulletinCommentAllowItemType : list) {
                Integer num = bulletinCommentAllowItemType.itemType;
                if (num != null && num.intValue() == i && ((list2 = bulletinCommentAllowItemType.cardType) == null || list2.contains(Integer.valueOf(i2)))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final BulletinCommentSetting LIZIZ() {
        BulletinCommentSetting bulletinCommentSetting;
        String string;
        if (this.LIZJ == null) {
            try {
                string = ((Keva) this.LIZIZ.getValue()).getString("key_comment_enable", "");
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("loadBulletinCommentSetting error :");
                sbLIZ.append(e.getMessage());
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            }
            if (string != null) {
                bulletinCommentSetting = (BulletinCommentSetting) ((Gson) this.LIZ.getValue()).LJII(string, new TypeToken<BulletinCommentSetting>() { // from class: X.1Gvu
                }.getType());
                if (bulletinCommentSetting == null) {
                    bulletinCommentSetting = new BulletinCommentSetting(null, null);
                }
                this.LIZJ = bulletinCommentSetting;
            } else {
                bulletinCommentSetting = new BulletinCommentSetting(null, null);
                this.LIZJ = bulletinCommentSetting;
            }
        }
        return this.LIZJ;
    }

    public final void LIZJ(BulletinSettingList bulletinSettingList) {
        List<BulletinSetting> list;
        Object next;
        if (bulletinSettingList == null || (list = bulletinSettingList.settings) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((BulletinSetting) next).settingType;
            int type = 0f7u.BULLETIN_SETTING_TYPE_CHANNEL_COMMENT.getType();
            if (num != null && num.intValue() == type) {
                break;
            }
        }
        BulletinSetting bulletinSetting = (BulletinSetting) next;
        if (bulletinSetting != null) {
            BulletinSettingValue bulletinSettingValue = bulletinSetting.value;
            Boolean bool = bulletinSettingValue != null ? bulletinSettingValue.boolValue : null;
            Gson gson = (Gson) this.LIZ.getValue();
            Map map = bulletinSetting.extra;
            BulletinCommentSetting bulletinCommentSetting = new BulletinCommentSetting(bool, (List) GsonProtectorUtils.fromJson(gson, map != null ? (String) map.get("allow_item_types") : null, new TypeToken<List<? extends BulletinCommentAllowItemType>>() { // from class: X.1Gvt
            }.getType()));
            this.LIZJ = bulletinCommentSetting;
            ((Keva) this.LIZIZ.getValue()).storeString("key_comment_enable", GsonProtectorUtils.toJson((Gson) this.LIZ.getValue(), bulletinCommentSetting));
        }
    }
}
