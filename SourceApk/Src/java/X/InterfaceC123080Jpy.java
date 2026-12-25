package X;

import android.content.Context;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.database.AwemeMessageDatabase;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0Jpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC123080Jpy {
    public static final C123090Jpz LIZ = new Object() { // from class: X.0Jpz
        public static InterfaceC123080Jpy LIZ() {
            Context applicationContext;
            IAppContextManagerService iAppContextManagerService = (IAppContextManagerService) PluggableExtentionKt.pluggableSpiForReal(IAppContextManagerService.class);
            if (iAppContextManagerService == null || (applicationContext = iAppContextManagerService.getApplicationContext()) == null) {
                return null;
            }
            AwemeMessageDatabase awemeMessageDatabase = AwemeMessageDatabase.LL;
            if (awemeMessageDatabase == null) {
                synchronized (AwemeMessageDatabase.LLJJIJI) {
                    awemeMessageDatabase = AwemeMessageDatabase.LL;
                    if (awemeMessageDatabase == null) {
                        Context contextM3 = 00fM.M3(applicationContext);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("db_aweme_message_");
                        sbLIZ.append(09RX.LIZIZ());
                        00Jk r0 = 00Jj.LIZ(contextM3, AwemeMessageDatabase.class, 02y4.LIZIZ(sbLIZ));
                        r0.LIZJ();
                        awemeMessageDatabase = (AwemeMessageDatabase) r0.LIZIZ();
                        AwemeMessageDatabase.LL = awemeMessageDatabase;
                    }
                }
            }
            return awemeMessageDatabase.LIZ();
        }
    };

    Object LIZ(String str, 03z4<? super 0MXn> r2);

    Object LIZIZ(long j, long j2, String str, 03z4 r6);

    Object LIZJ(List<String> list, 03z4<? super Integer> r2);

    Object LIZLLL(String str, long j, String str2, long j2, 03z4 r7);

    Object LJ(long j, 0KDZ r3);

    Object LJFF(long j, 03z4<? super Integer> r3);

    Object LJI(long j, long j2, String str, 03z4 r6);

    Object LJII(List<String> list, 03z4<? super Integer> r2);

    Object LJIIIIZZ(List<String> list, 03z4<? super List<0MXn>> r2);

    Object LJIIIZ(0MXn r1, 03z4<? super Unit> r2);

    Object LJIIJ(List list, 0Z8x r2);

    Object LJIIJJI(long j, long j2, String str, 03z4 r6);
}
