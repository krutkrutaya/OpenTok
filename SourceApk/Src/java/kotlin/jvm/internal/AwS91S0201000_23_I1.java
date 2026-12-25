package kotlin.jvm.internal;

import X.02zD;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import android.content.Intent;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import com.ss.android.ugc.aweme.memory.profiler.util.ProfilerAnimatedImageDrawable;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS91S0201000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S0201000_23_I1(MediaProjectionManager mediaProjectionManager, int i, Intent intent, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = mediaProjectionManager;
        this.i2 = i;
        this.l1 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS91S0201000_23_I1(List list, List<AnimatedImageDrawable> list2, Set<Drawable> set, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = list2;
        this.i2 = set;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS91S0201000_23_I1 awS91S0201000_23_I1, Object obj) {
        ProfilerAnimatedImageDrawable.INSTANCE.findAnimatedDrawable((Drawable) obj, (List) awS91S0201000_23_I1.l0, (Set) awS91S0201000_23_I1.l1, awS91S0201000_23_I1.i2 + 1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS91S0201000_23_I1 awS91S0201000_23_I1, Object obj) {
        MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) awS91S0201000_23_I1.l0;
        int iIntValue = awS91S0201000_23_I1.i2;
        Intent intent = (Intent) awS91S0201000_23_I1.l1;
        03Iq r5 = new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkRWht9g4RDbbHRGmiXIQaOLQVIgOEqsrBHret23EJmV3mairR7o27MRh1fj1eeoEU+098G743AyI8BLrdCu4xYjejgc6zUA+zIIrlwDLpHu3a7HUT4mmwnKf/vyvdoL4AFYlp5lUPblRdAzQNtSxSWqB3Wpy1uWqAnEa+38=", (String[]) null);
        03OO r7 = new 03OO();
        Object[] objArr = {Integer.valueOf(iIntValue), intent};
        03OU r14 = new 03OU(false, "(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;", r5);
        03Of r52 = r7.LIZIZ(10199, "android/media/projection/MediaProjectionManager", "getMediaProjection", mediaProjectionManager, objArr, "android.media.projection.MediaProjection", r14);
        if (r52.LIZ) {
            r7.LIZ(10199, "android/media/projection/MediaProjectionManager", "getMediaProjection", (Object) null, objArr, mediaProjectionManager, r14, false);
            return r52.LIZIZ;
        }
        Object[] objArr2 = r52.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            if (obj2 != null) {
                mediaProjectionManager = (MediaProjectionManager) obj2;
            }
            Object obj3 = objArr2[1];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
            Object obj4 = r52.LIZJ[2];
            if (obj4 != null) {
                intent = (Intent) obj4;
            }
        }
        MediaProjection mediaProjection = mediaProjectionManager.getMediaProjection(iIntValue, intent);
        r7.LIZ(10199, "android/media/projection/MediaProjectionManager", "getMediaProjection", mediaProjection, objArr, mediaProjectionManager, r14, true);
        return mediaProjection;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
