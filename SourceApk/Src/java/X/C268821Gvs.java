package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingValue;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Gvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268821Gvs {
    public static final BulletinFunctionSetting LIZ(List<BulletinFunctionSetting> list) {
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((BulletinFunctionSetting) next).functionType == 0f7t.AUTO_SHARE_POSTS_TO_BULLETIN_BOARD.getType()) {
                obj = next;
                break;
            }
        }
        return (BulletinFunctionSetting) obj;
    }

    public static final Boolean LIZIZ(BulletinSettingList bulletinSettingList, 0f7u r6) {
        List<BulletinSetting> list;
        Object next;
        BulletinSettingValue bulletinSettingValue;
        if (bulletinSettingList == null || (list = bulletinSettingList.settings) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((BulletinSetting) next).settingType;
            int type = r6.getType();
            if (num != null && num.intValue() == type) {
                break;
            }
        }
        BulletinSetting bulletinSetting = (BulletinSetting) next;
        if (bulletinSetting == null || (bulletinSettingValue = bulletinSetting.value) == null) {
            return null;
        }
        return bulletinSettingValue.boolValue;
    }

    public static final boolean LIZJ(BulletinGeckoResourceModel bulletinGeckoResourceModel) {
        return bulletinGeckoResourceModel != null && 03Tx.LIZ(bulletinGeckoResourceModel.lottiePath) && 03Tx.LIZ(bulletinGeckoResourceModel.packageChannelId);
    }

    public static final boolean LIZLLL(BulletinGeckoResourceModel bulletinGeckoResourceModel) {
        if (bulletinGeckoResourceModel != null && 03Tx.LIZ(bulletinGeckoResourceModel.packageChannelId)) {
            return 03Tx.LIZ(bulletinGeckoResourceModel.imagePath) || 03Tx.LIZ(bulletinGeckoResourceModel.lottiePath);
        }
        return false;
    }

    public static final Long LJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return Long.valueOf(CastLongProtector.parseLong(str));
        } catch (Throwable unused) {
            return null;
        }
    }
}
