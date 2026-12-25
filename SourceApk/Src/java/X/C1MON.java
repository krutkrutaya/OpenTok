package X;

import com.ss.android.ugc.aweme.experiment.CommentPreloadExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1MON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MON extends 02zD implements Function0<CommentPreloadExperiment.Meta> {
    public C1MON() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        CommentPreloadExperiment.Meta meta = CommentPreloadExperiment.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(CommentPreloadExperiment.Meta.class, meta, "inbox_comment_preload", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        CommentPreloadExperiment.LIZ.getClass();
        return meta;
    }
}
