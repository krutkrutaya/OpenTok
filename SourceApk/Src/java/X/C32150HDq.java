package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.pns.scopedid.GetScopedUserIdRequest;
import com.bytedance.pns.scopedid.ScopedUserIdModel;
import com.bytedance.pns.scopedid.ScopedUserIdService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0HDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32150HDq {
    public static final 01f2<String, String> LIZ = new 01f2<>();
    public static final Keva LIZIZ;
    public static final IRetrofitFactory LIZJ;

    static {
        Keva repo = Keva.getRepo("pns_scoped_user_id");
        LIZIZ = repo;
        LIZJ = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        for (Map.Entry entry : repo.getAll().entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                LIZ.put(key, value);
            }
        }
    }

    public static String LIZ(String str) {
        String currentUserID;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            return null;
        }
        01f2<String, String> r2 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(currentUserID);
        String str2 = (String) r2.get(02y4.LIZIZ(sbLIZ));
        if (str2 != null) {
            return str2;
        }
        return null;
    }

    public static void LIZIZ() {
        String currentUserID;
        C32180HDt.LIZ.getClass();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ScopedUserIdModel scopedUserIdModel = C32180HDt.LIZIZ;
        ScopedUserIdModel scopedUserIdModel2 = (ScopedUserIdModel) settingsManagerLIZLLL.LJIIIIZZ("pns_scoped_user_id_settings", ScopedUserIdModel.class, scopedUserIdModel);
        if (scopedUserIdModel2 != null) {
            scopedUserIdModel = scopedUserIdModel2;
        }
        03T9.LJI("scoped_id_monitor", new JSONObject().put("scoped_userid_sampled", String.valueOf(scopedUserIdModel.enabled)), (JSONObject) null, (JSONObject) null);
        if (!scopedUserIdModel.enabled || scopedUserIdModel.scopedBizIds.isEmpty()) {
            return;
        }
        List<String> list = scopedUserIdModel.scopedBizIds;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null || currentUserID.length() == 0 || Intrinsics.LJI(currentUserID, "0")) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            String strLIZ = LIZ(str);
            if (strLIZ != null) {
                01f2<String, String> r2 = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(currentUserID);
                r2.put(02y4.LIZIZ(sbLIZ), strLIZ);
            } else {
                arrayList.add(str);
            }
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        if (strArr.length != 0) {
            ((ScopedUserIdService) LIZJ.LIZ("https://api.tiktokv.com").create(ScopedUserIdService.class)).getScopedUserId(new GetScopedUserIdRequest(strArr)).enqueue(new 0r4f(currentUserID));
        }
    }
}
