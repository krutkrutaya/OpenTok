package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* renamed from: X.0AnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63310AnN extends 02zD implements Function2<VideoDiggAssem, 084X<? extends Aweme>, Unit> {
    public C63310AnN() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoDiggAssem videoDiggAssem = (VideoDiggAssem) obj;
        084X r11 = (084X) obj2;
        videoDiggAssem.getClass();
        boolean zPush = MethodIDManager.push(71795);
        if (r11 != null) {
            videoDiggAssem.Mt().Oh((Aweme) r11.LIZ);
            m.LJIIIZ().LJIILL(31744, 1, "hybrid_test_experiment_string", "default", false);
            if (zPush) {
                MethodIDManager.pop();
            }
        } else if (zPush) {
            MethodIDManager.pop();
        }
        return Unit.LIZ;
    }
}
