package X;

import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1IQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQ6 {
    public static final boolean LIZ(List<StoryNoteTextExtra> list) {
        if (!(!list.isEmpty())) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((StoryNoteTextExtra) it.next()).type;
            if (num != null && num.intValue() == 1) {
                return true;
            }
        }
        return false;
    }

    public static final void LIZIZ(String str, String str2, String str3, String str4) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str2);
        r2.LJ("group_id", str3);
        r2.LJ("to_user_id", str4);
        r2.LJ("is_note", "1");
        047M.LJIIZILJ(str, r2.LIZ);
    }
}
