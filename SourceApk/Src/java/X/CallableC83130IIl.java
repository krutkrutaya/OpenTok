package X;

import com.ss.android.ugc.aweme.global.config.settings.SettingsManagerProxy;
import java.util.concurrent.Callable;

/* renamed from: X.0IIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class CallableC83130IIl implements Callable {
    public final /* synthetic */ 06fY LL;

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0IEh] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        final 06fY r1 = this.LL;
        r1.getClass();
        02xm.LIZ("I18nSettingManager@ba7.handleResponse$1L");
        SettingsManagerProxy.inst().notifySettingsChange();
        final ?? r4 = new Runnable() { // from class: X.0IEh
            /* JADX WARN: Removed duplicated region for block: B:141:0x0906 A[Catch: all -> 0x090a, PHI: r0
  0x0906: PHI (r0v229 java.lang.String[]) = (r0v228 java.lang.String[]), (r0v233 java.lang.String[]) binds: [B:140:0x0904, B:138:0x08f3] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {all -> 0x090a, blocks: (B:133:0x08db, B:135:0x08e1, B:137:0x08eb, B:141:0x0906, B:139:0x08f5), top: B:167:0x08db }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 2351
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC82050IEh.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("I18nSettingManager@ba7.handleResponse$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("I18nSettingManager@ba7.handleResponse$1");
                }
                02xm.LIZIZ("I18nSettingManager@ba7.handleResponse$1");
            }
        };
        if (((Boolean) C05VG.LIZJ.getValue()).booleanValue() && r1.LLJJJJLIIL) {
            r1.LLJJJJLIIL = false;
            010Q.LJIIIIZZ(3000L).LJ(new 010N() { // from class: X.1QKC
                public final Object then(010Q r3) {
                    Runnable runnable = r4;
                    02xm.LIZ("I18nSettingManager@ba7.handleResponse$1L$1L");
                    0H1n.LIZ(runnable);
                    02xm.LIZIZ("I18nSettingManager@ba7.handleResponse$1L$1L");
                    return null;
                }
            }, 010Q.LJI, (010K) null);
        } else {
            010Q.LIZIZ(new Callable() { // from class: X.0IEj
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Runnable runnable = r4;
                    02xm.LIZ("I18nSettingManager@ba7.handleResponse$1L$2L");
                    0H1n.LIZ(runnable);
                    02xm.LIZIZ("I18nSettingManager@ba7.handleResponse$1L$2L");
                    return null;
                }
            }, 02yS.LIZLLL(), (010K) null);
        }
        02xm.LIZIZ("I18nSettingManager@ba7.handleResponse$1L");
        return null;
    }
}
