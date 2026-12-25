package X;

import com.ss.android.ugc.aweme.experiment.CommentTimeSortFeatExp;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ns4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47880Ns4 extends 02zD implements Function0<CommentTimeSortFeatExp.Config> {
    public C47880Ns4() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        CommentTimeSortFeatExp.Config config = CommentTimeSortFeatExp.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(CommentTimeSortFeatExp.Config.class, config, "comment_time_sort", true);
        return objLJIJI != null ? objLJIJI : config;
    }
}
