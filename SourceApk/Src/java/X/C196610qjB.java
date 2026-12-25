package X;

import android.content.Intent;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196610qjB extends 02zD implements Function1<04h8, Intent> {
    public final /* synthetic */ MediaProjectionManager LL;
    public final /* synthetic */ MediaProjectionConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196610qjB(MediaProjectionManager mediaProjectionManager, MediaProjectionConfig mediaProjectionConfig) {
        super(1);
        this.LL = mediaProjectionManager;
        this.LLJJIJI = mediaProjectionConfig;
    }

    public final Object invoke(Object obj) {
        MediaProjectionManager mediaProjectionManager = this.LL;
        MediaProjectionConfig mediaProjectionConfig = this.LLJJIJI;
        03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkRWht9g4RDbbHRGmiXIQaOLQVIgOEqsrBHret23EJmV3mairR7o27MRh1fj1eeoEU+098G743AyI8BLrdCu4xYjejgc6zUA+zIIrlwDLpHu3a7HUT4mmwnKf/vyhfIjlBBch+r9QLL9LaVg=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {mediaProjectionConfig};
        03OU r12 = new 03OU(false, "(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;", r4);
        03Of r1 = r5.LIZIZ(10198, "android/media/projection/MediaProjectionManager", "createScreenCaptureIntent", mediaProjectionManager, objArr, "android.content.Intent", r12);
        if (r1.LIZ) {
            r5.LIZ(10198, "android/media/projection/MediaProjectionManager", "createScreenCaptureIntent", (Object) null, objArr, mediaProjectionManager, r12, false);
            return r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            if (obj2 != null) {
                mediaProjectionManager = (MediaProjectionManager) obj2;
            }
            Object obj3 = objArr2[1];
            if (obj3 != null) {
                mediaProjectionConfig = (MediaProjectionConfig) obj3;
            }
        }
        Intent intentCreateScreenCaptureIntent = mediaProjectionManager.createScreenCaptureIntent(mediaProjectionConfig);
        r5.LIZ(10198, "android/media/projection/MediaProjectionManager", "createScreenCaptureIntent", intentCreateScreenCaptureIntent, objArr, mediaProjectionManager, r12, true);
        return intentCreateScreenCaptureIntent;
    }
}
