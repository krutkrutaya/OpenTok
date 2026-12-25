package X;

import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.componentmanager.maker.next.service.FcpServiceAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06iE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C207206iE extends 03Js implements Function0<String> {
    public C207206iE(Object obj) {
        super(0, obj, FcpServiceAssem.class, "getCurrentAwemeId", "getCurrentAwemeId()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        Aweme awemeLIZLLL;
        FcpServiceAssem fcpServiceAssem = (FcpServiceAssem) ((02zp) this).receiver;
        MainBusinessAbility mainBusinessAbility = fcpServiceAssem.LLJJIJIIJIL;
        if (mainBusinessAbility == null) {
            synchronized (fcpServiceAssem) {
                mainBusinessAbility = fcpServiceAssem.LLJJIJIIJIL;
                if (mainBusinessAbility == null) {
                    049q r1 = fcpServiceAssem.LLJJJ;
                    if (r1 == null) {
                        03cw r3 = fcpServiceAssem.LLJJIJIL;
                        if (r3 == null) {
                            r3 = 04mY.LJIIIZ(fcpServiceAssem);
                            fcpServiceAssem.LLJJIJIL = r3;
                        }
                        r1 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
                        fcpServiceAssem.LLJJJ = r1;
                    }
                    mainBusinessAbility = r1 != null ? (MainBusinessAbility) r1.getAbility(MainBusinessAbility.class) : null;
                    fcpServiceAssem.LLJJIJIIJIL = mainBusinessAbility;
                }
            }
        }
        if (mainBusinessAbility == null || (awemeLIZLLL = mainBusinessAbility.LIZLLL()) == null) {
            return null;
        }
        return awemeLIZLLL.getAid();
    }
}
