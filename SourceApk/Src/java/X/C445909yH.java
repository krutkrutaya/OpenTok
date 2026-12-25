package X;

import com.ss.android.ugc.aweme.experiment.CommentLowEndEarlyPreloadExp;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09yH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C445909yH extends 02zD implements Function0<Boolean> {
    public C445909yH() {
        super(0);
    }

    public final Object invoke() {
        String str;
        List<CommentLowEndEarlyPreloadExp.SceneConfig> list = ((CommentLowEndEarlyPreloadExp.Config) CommentLowEndEarlyPreloadExp.LIZJ.getValue()).scenes;
        boolean z = false;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                CommentLowEndEarlyPreloadExp.SceneConfig sceneConfig = (CommentLowEndEarlyPreloadExp.SceneConfig) it2.next();
                if (sceneConfig != null && (str = sceneConfig.enterFrom) != null && str.length() != 0 && CommentLowEndEarlyPreloadExp.LIZJ(sceneConfig.enterFrom)) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
