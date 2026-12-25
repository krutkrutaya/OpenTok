package X;

import com.ss.android.ugc.aweme.im.b2c.actionbar.ActionBarButtonConfBusiness;
import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207860vNi extends 02zD implements Function2<03dv, Pair<? extends Integer, ? extends List<? extends ActionBarButtonConfBusiness>>, Unit> {
    public final /* synthetic */ BusinessChatActionBarDataControllerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207860vNi(BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem) {
        super(2);
        this.LL = businessChatActionBarDataControllerAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0093 A[PHI: r4
  0x0093: PHI (r4v1 boolean) = (r4v0 boolean), (r4v2 boolean), (r4v2 boolean) binds: [B:22:0x0090, B:8:0x0021, B:10:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9) {
        /*
            r7 = this;
            kotlin.Pair r9 = (kotlin.Pair) r9
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r1 = r7.LL
            int r0 = r1.LLJJIJIL
            r3 = 1
            int r5 = r0 + 1
            r1.LLJJIJIL = r5
            r6 = 0
            if (r9 == 0) goto L8f
            java.lang.Object r0 = r9.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r3) goto L8f
            r4 = 1
        L1b:
            java.lang.Object r0 = r9.getSecond()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L93
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto L93
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r0 = r7.LL
            com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel r0 = r0.getActionBarVM()
            X.07lr r0 = r0.Na3()
            java.lang.Object r0 = r0.getValue()
            X.0KlA r0 = (X.0KlA) r0
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L56
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r0 = r7.LL
            com.ss.android.ugc.aweme.im.actionbar.api.viewmodel.ActionBarViewModel r4 = r0.getActionBarVM()
            X.0vNu r2 = new X.0LIq() { // from class: X.0vNu
                static {
                    /*
                        X.0vNu r0 = new X.0vNu
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0vNu) X.0vNu.LIZ X.0vNu
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207980vNu.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207980vNu.<init>():void");
                }

                public final java.lang.String getId() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "b2c_ads_chat"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207980vNu.getId():java.lang.String");
                }
            }
            X.0Kl6 r1 = new X.0Kl6
            r1.<init>(r6)
            X.0Kl9 r0 = new X.0Kl9
            r0.<init>(r1, r2)
            com.ss.android.ugc.aweme.im.actionbar.viewmodel.ActionBarViewModelImpl r4 = (com.ss.android.ugc.aweme.im.actionbar.viewmodel.ActionBarViewModelImpl) r4
            r4.LQ(r0, r3)
        L56:
            java.lang.Class<com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataConverterAssem> r0 = com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataConverterAssem.class
            X.039j r2 = X.02zz.LIZ(r0)
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r0 = r7.LL
            r0.getClass()
            r0.Ys(r2)
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r1 = r7.LL
            boolean r0 = r1.LLJJJJ
            if (r0 != 0) goto L8c
            X.055q r0 = r1.LL
            java.lang.Object r0 = r0.getValue()
            X.0Ltn r0 = (X.0Ltn) r0
            com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf r1 = r0.LL
            X.0Lqw r0 = X.0Lqw.B2C_ACTION_BAR
            java.lang.String r0 = r0.getStrRep()
            boolean r0 = r1.componentEnable(r0)
            if (r0 == 0) goto L8c
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r1 = r7.LL
            r1.LLJJJJ = r3
            X.0MeX r0 = new X.0MeX
            r0.<init>(r1, r2)
            X.04o0.LIZJ(r1, r0)
        L8c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8f:
            r4 = 0
            if (r9 == 0) goto L93
            goto L1b
        L93:
            boolean r0 = X.0Lf3.LIZJ()
            if (r0 == 0) goto Lcf
            int r1 = X.0Lf3.LIZ()
            r0 = 2
            if (r1 != r0) goto Lc9
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r0 = r7.LL
            X.055q r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0Lo7 r0 = (X.0Lo7) r0
            if (r0 == 0) goto Lc9
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LL
            if (r0 == 0) goto Lc9
            boolean r0 = r0.isGroupChat()
            if (r0 != 0) goto Lc9
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r0 = r7.LL
            androidx.lifecycle.LifecycleCoroutineScope r3 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
            X.0v0A r2 = new X.0v0A
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r0 = r7.LL
            r1 = 0
            r2.<init>(r0, r5, r4, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
            goto L8c
        Lc9:
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r0 = r7.LL
            r0.Us()
            goto L8c
        Lcf:
            com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem r0 = r7.LL
            r0.Ts(r4)
            goto L8c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207860vNi.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
