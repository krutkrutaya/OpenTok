package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveEventProtocol;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60280KOx extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60280KOx(ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureLiveEventProtocol;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        boolean z;
        int i;
        if (!this.LL.LLLILZ) {
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                z = zBooleanValue;
                if (zBooleanValue) {
                    ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol = this.LL;
                    String str = profileAdvancedFeatureLiveEventProtocol.LLLIL;
                    if (str == null || str.length() == 0) {
                        profileAdvancedFeatureLiveEventProtocol.LLLILZJ = 0;
                        i = zBooleanValue;
                    } else {
                        profileAdvancedFeatureLiveEventProtocol.LLLIZZ = System.currentTimeMillis();
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("live_info");
                        User user = profileAdvancedFeatureLiveEventProtocol.getUser();
                        sbLIZ.append(user != null ? user.getUid() : null);
                        1Xju.LIZ(02y4.LIZIZ(sbLIZ));
                        WeakReference weakReference = new WeakReference(profileAdvancedFeatureLiveEventProtocol.LLLLII);
                        WeakReference weakReference2 = new WeakReference(profileAdvancedFeatureLiveEventProtocol.LLLLIIIILLL);
                        InterfaceC290131ORn interfaceC290131ORnO6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("live_info");
                        User user2 = profileAdvancedFeatureLiveEventProtocol.getUser();
                        sbLIZ2.append(user2 != null ? user2.getUid() : null);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        0V44 r3 = new 0V44(weakReference);
                        0V45 r1 = new 0V45(weakReference2);
                        interfaceC290131ORnO6.getClass();
                        0BtP r0 = 0BtM.LIZ;
                        0BtP.LJIILL(str, strLIZIZ, (0BIR) null, new 13Ey(r3, r1), true, Boolean.FALSE);
                        i = zBooleanValue;
                    }
                }
                C0LOE c0loe = C0LOE.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.LLLJ;
                c0loe.getClass();
                C0LOE.LJI(0, null, i, jCurrentTimeMillis, true);
                this.LL.LLLJ = 0L;
            } else {
                z = false;
            }
            this.LL.LLLILZJ = 3;
            i = z;
            C0LOE c0loe2 = C0LOE.LIZ;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LL.LLLJ;
            c0loe2.getClass();
            C0LOE.LJI(0, null, i, jCurrentTimeMillis2, true);
            this.LL.LLLJ = 0L;
        }
        return Unit.LIZ;
    }
}
