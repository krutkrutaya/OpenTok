package X;

import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationVM;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.0PuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77800PuO {
    public final 034c LIZ;
    public final View LIZIZ;
    public final FrameLayout LIZJ;
    public final StoryThoughtCreationVM LIZLLL;
    public final StoryThoughtAvatarCreationVM LJ;
    public 1SdV LJFF;
    public boolean LJI;
    public String LJII;
    public final List<0pCT> LJIIIIZZ;

    /* JADX WARN: Removed duplicated region for block: B:64:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C77800PuO(X.034c r21, android.view.View r22, android.widget.FrameLayout r23, com.ss.android.ugc.aweme.story.note.StoryThoughtCreationVM r24, com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM r25, int r26) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77800PuO.<init>(X.034c, android.view.View, android.widget.FrameLayout, com.ss.android.ugc.aweme.story.note.StoryThoughtCreationVM, com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM, int):void");
    }

    public final List<StoryNoteTextExtra> LIZ() {
        Editable editableLLILZIL;
        17Hm[] r1;
        034c r5 = this.LIZ;
        if (r5 == null || (editableLLILZIL = 03Ir.LLILZIL(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMSNS9qPlwsnufjfZp928bxwGTqb00HRtb0E9V9qWEquashPdYQ9tqhQrfTVg7iBJBdO9zfwovD/hNmt9cSVTrqzUTzZGg", (String[]) null))) == null) {
            return 03FD.INSTANCE;
        }
        if (editableLLILZIL.length() == 0) {
            r1 = new 17Hm[0];
        } else {
            r1 = (17Hm[]) editableLLILZIL.getSpans(0, editableLLILZIL.length(), 17Hm.class);
            Arrays.sort(r1, new 0dqN(editableLLILZIL));
        }
        ArrayList arrayList = new ArrayList();
        for (17Hm r11 : r1) {
            String str = r11.LLJJIJI.nickname;
            if (str == null) {
                str = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(1SmT.LJ(str));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (TextUtils.equals(strLIZIZ, editableLLILZIL.subSequence(editableLLILZIL.getSpanStart(r11), editableLLILZIL.getSpanEnd(r11)).toString())) {
                arrayList.add(r11.LLJJIJI);
            } else {
                IntRange intRangeLIZ = 0eF0.LIZ(r5, strLIZIZ);
                if (intRangeLIZ != null) {
                    int i = ((03BF) intRangeLIZ).LL;
                    int i2 = ((03BF) intRangeLIZ).LLJJIJI;
                    StoryNoteTextExtra storyNoteTextExtra = r11.LLJJIJI;
                    arrayList.add(new StoryNoteTextExtra(1, Integer.valueOf(i), Integer.valueOf(i2), storyNoteTextExtra.userId, storyNoteTextExtra.secUid, 1SmT.LJ(str), r11.LLJJIJI.avatar));
                }
            }
        }
        return arrayList;
    }

    public final void LIZIZ() {
        try {
            View view = this.LIZIZ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            1SdV r1 = this.LJFF;
            if (r1 != null) {
                r1.Sp(8, false);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hideMentionList() - Failed to hide mention list with error message: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZJ(String str) {
        try {
            String str2 = str.length() == 0 ? "caption_mode" : "caption_mode_click_button";
            1SdV r1 = this.LJFF;
            if (r1 != null) {
                r1.Gd(str, str2, false);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("searchMentionList() - Failed to search mention list with error message: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZLLL(List<StoryNoteTextExtra> list) {
        List mentionText;
        Object next;
        Integer num;
        034c r0 = this.LIZ;
        if (r0 == null || (mentionText = r0.getMentionText()) == null) {
            mentionText = 03FD.INSTANCE;
        }
        034c r02 = this.LIZ;
        if (r02 != null) {
            r02.setMentionText(list);
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (!mentionText.contains(next)) {
                    break;
                }
            }
        }
        StoryNoteTextExtra storyNoteTextExtra = (StoryNoteTextExtra) next;
        if (storyNoteTextExtra == null || (num = storyNoteTextExtra.end) == null) {
            return;
        }
        int iIntValue = num.intValue();
        034c r03 = this.LIZ;
        if (r03 != null) {
            r03.setSelection(iIntValue);
        }
    }
}
