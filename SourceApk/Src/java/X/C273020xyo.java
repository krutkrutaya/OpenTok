package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.IToolsBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IAVRouterIntentParse;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0xyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273020xyo {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    public static int LIZ(Context context, RouteIntent routeIntent) {
        Uri uri;
        String host;
        String str;
        IAVRouterIntentParse aVRouterIntentParse;
        Context contextLIZ = context;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return 0;
        }
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        if (!Intrinsics.LJI(uri.getHost(), "studio") || !Intrinsics.LJI(path, "/create") || !m.LJIIIZ().LIZJ(31744, "start_creation_studio_create_migration", true, false)) {
            if ((path.length() == 0 || Intrinsics.LJI(path, "/") || w.LJJIIZ(path, "/detail/", false)) && (host = uri.getHost()) != null) {
                int iHashCode = host.hashCode();
                if (iHashCode != 305667899) {
                    if (iHashCode == 1534905333 && host.equals("openShoot") && m.LJIIIZ().LIZJ(31744, "start_creation_open_shoot_migration", true, false)) {
                        str = "aweme://openShoot";
                    }
                } else if (host.equals("openRecord") && m.LJIIIZ().LIZJ(31744, "start_creation_open_record_migration", true, false)) {
                    str = "aweme://openRecord";
                }
            }
            return 0;
        }
        str = "aweme://studio/create";
        if (!C273000xym.LIZ(uri)) {
            int iStartCreationRecordFromSchema = 3;
            if (contextLIZ == null) {
                if (!Intrinsics.LJI(str, "aweme://studio/create")) {
                    return 3;
                }
                contextLIZ = 030C.LIZ();
            }
            try {
                IToolsBusinessService iToolsBusinessService = (IToolsBusinessService) PluggableExtentionKt.pluggableSpiForReal(IToolsBusinessService.class);
                if (iToolsBusinessService == null || (aVRouterIntentParse = iToolsBusinessService.getAVRouterIntentParse()) == null) {
                    return 0;
                }
                iStartCreationRecordFromSchema = aVRouterIntentParse.startCreationRecordFromSchema(contextLIZ, uri, routeIntent.getOriginUrl(), str, new AwS358S0200000_17_I1(routeIntent, uri, 106));
                return iStartCreationRecordFromSchema;
            } catch (Exception unused) {
                return iStartCreationRecordFromSchema;
            }
        }
        return 0;
    }
}
