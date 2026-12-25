package X;

import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52690FgV extends 02zD implements Function0<PersonalizedEmojiExperiment.CommentEmojiData> {
    public C52690FgV() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        PersonalizedEmojiExperiment.CommentEmojiData commentEmojiData = PersonalizedEmojiExperiment.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(PersonalizedEmojiExperiment.CommentEmojiData.class, commentEmojiData, "comment_emoji", true);
        return objLJIJI != null ? objLJIJI : commentEmojiData;
    }
}
