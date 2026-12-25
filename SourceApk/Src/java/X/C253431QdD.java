package X;

import android.text.TextUtils;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.1QdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253431QdD {
    public final List<InterfaceC253231Qct> LIZ;
    public final List<InterfaceC253231Qct> LIZIZ;
    public final List<InterfaceC253461QdG> LIZJ;

    public C253431QdD(final String str) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.LIZIZ = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        this.LIZJ = arrayList3;
        arrayList.add(new InterfaceC253231Qct() { // from class: X.1QdB
            @Override // X.InterfaceC253231Qct
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String LIZIZ() {
                return "smartrouter";
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i, String str2) {
                if (SmartRouter.canOpen(str2)) {
                    SmartRouter.buildRoute(C2372050n.LJII(), str2).open();
                    return true;
                }
                if (str2 == null || TextUtils.isEmpty(str2) || !(w.LJJIIZ(str2, "snssdk1180", false) || w.LJJIIZ(str2, "snssdk1233", false) || w.LJJIIZ(str2, "snssdk473824", false) || w.LJJIIZ(str2, "snssdk259", false))) {
                    return false;
                }
                ((IMainService) ServiceManager.get().getService(IMainService.class)).openDeepLinkActivity(C2372050n.LJII(), str2, "QrCode");
                return true;
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "game_live_smart_router";
            }
        });
        arrayList2.add(new 0ig6());
        arrayList3.add(new InterfaceC253461QdG(str) { // from class: X.1QdF
            public final String LIZ;

            {
                this.LIZ = str;
            }

            @Override // X.InterfaceC253461QdG
            public final String LIZ(String str2) {
                if (!0FgQ.LIZ(str2)) {
                    return str2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append("&enter_from=");
                sbLIZ.append(this.LIZ);
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
