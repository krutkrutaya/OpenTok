package X;

import android.content.Context;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineModel;

/* renamed from: X.1SX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SX9 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ SettingCombineModel LLJJIJI;

    public C1SX9(Context context, SettingCombineModel settingCombineModel) {
        this.LL = context;
        this.LLJJIJI = settingCombineModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$1");
        try {
            04bx r0 = 04bx.LIZ;
            04bx.LJ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$1");
        }
        02xm.LIZIZ("ColdLaunchRequestCombiner@5259.request$3$onNext$1");
    }
}
