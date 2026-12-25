package X;

import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97720lpf implements IIMAabPluginService {
    public final String LIZ() {
        return "init";
    }

    public final C030A LIZIZ() {
        return new C030A() { // from class: com.ss.android.ugc.aweme.im.aab.plugin.api.IIMAabPluginService$getDownloadTask$1
            @Override // X.AnonymousClass0309
            public final /* synthetic */ List finalizedBy() {
                return null;
            }

            @Override // X.AnonymousClass0309
            public final String key() {
                return "IIMAabPluginService$getDownloadTask$1";
            }

            @Override // X.AnonymousClass0309
            public final /* synthetic */ boolean meetTrigger() {
                return true;
            }

            @Override // X.AnonymousClass0308
            public final void run(Context context) {
            }

            @Override // X.C030A
            public final /* synthetic */ boolean serialExecute() {
                return false;
            }

            @Override // X.AnonymousClass0309
            public final /* synthetic */ int targetProcess() {
                return C105903bQ.LIZ();
            }

            @Override // X.AnonymousClass0309
            public final /* synthetic */ EnumC088603Wt triggerType() {
                return C105903bQ.LIZIZ(this);
            }

            @Override // X.C030A
            public final EnumC090103Xi type() {
                return EnumC090103Xi.BOOT_FINISH;
            }
        };
    }

    public final Future LIZJ() {
        return new Future<Integer>() { // from class: X.0lpg
            @Override // java.util.concurrent.Future
            public final boolean cancel(boolean z) {
                return false;
            }

            @Override // java.util.concurrent.Future
            public final Integer get() {
                return -1;
            }

            @Override // java.util.concurrent.Future
            public final Integer get(long j, TimeUnit timeUnit) {
                return -1;
            }

            @Override // java.util.concurrent.Future
            public final boolean isCancelled() {
                return false;
            }

            @Override // java.util.concurrent.Future
            public final boolean isDone() {
                return true;
            }
        };
    }

    public final void LIZLLL(Activity activity) {
    }

    public final void LJ(String str, boolean z) {
    }

    public final boolean LJFF(Context context, String str, boolean z) {
        return true;
    }

    public final boolean LJI(boolean z, boolean z2) {
        return false;
    }

    public final boolean LJII(Function0 function0) {
        return false;
    }
}
