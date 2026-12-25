package X;

import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQ5 extends 02zD implements Function1<StoryNoteTextExtra, CharSequence> {
    public C1IQ5() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = ((StoryNoteTextExtra) obj).userId;
        return str == null ? "" : str;
    }
}
