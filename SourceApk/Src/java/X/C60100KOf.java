package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.profile.business.live.ContentCellLiveEventProtocol;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60100KOf extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ ContentCellLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60100KOf(ContentCellLiveEventProtocol contentCellLiveEventProtocol) {
        super(1);
        this.LL = contentCellLiveEventProtocol;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        boolean z;
        int i;
        if (!this.LL.LLLLII) {
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                z = zBooleanValue;
                if (zBooleanValue) {
                    ContentCellLiveEventProtocol contentCellLiveEventProtocol = this.LL;
                    String str = contentCellLiveEventProtocol.LLLL;
                    if (str == null || str.length() == 0) {
                        contentCellLiveEventProtocol.LLLLIIIILLL = 0;
                        i = zBooleanValue;
                    } else {
                        contentCellLiveEventProtocol.LLLLIILL = System.currentTimeMillis();
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("live_info");
                        sbLIZ.append(contentCellLiveEventProtocol.getUser().getUid());
                        1Xju.LIZ(02y4.LIZIZ(sbLIZ));
                        WeakReference weakReference = new WeakReference(contentCellLiveEventProtocol.LLLLJ);
                        WeakReference weakReference2 = new WeakReference(contentCellLiveEventProtocol.LLLLJI);
                        InterfaceC290131ORn interfaceC290131ORnO6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("live_info");
                        sbLIZ2.append(contentCellLiveEventProtocol.getUser().getUid());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        0V42 r3 = new 0V42(weakReference);
                        0V43 r1 = new 0V43(weakReference2);
                        interfaceC290131ORnO6.getClass();
                        0BtP r0 = 0BtM.LIZ;
                        0BtP.LJIILL(str, strLIZIZ, (0BIR) null, new 13Ey(r3, r1), true, Boolean.FALSE);
                        i = zBooleanValue;
                    }
                }
                C0LOE c0loe = C0LOE.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.LLLLIILLL;
                c0loe.getClass();
                C0LOE.LJI(0, null, i, jCurrentTimeMillis, true);
                this.LL.LLLLIILLL = 0L;
            } else {
                z = false;
            }
            this.LL.LLLLIIIILLL = 3;
            i = z;
            C0LOE c0loe2 = C0LOE.LIZ;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LL.LLLLIILLL;
            c0loe2.getClass();
            C0LOE.LJI(0, null, i, jCurrentTimeMillis2, true);
            this.LL.LLLLIILLL = 0L;
        }
        return Unit.LIZ;
    }
}
