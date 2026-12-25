package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationVM;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1IQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQ3 implements 0NFc {
    public final /* synthetic */ 0PuO LL;

    public C1IQ3(0PuO r1) {
        this.LL = r1;
    }

    public final void B9() {
    }

    public final void Gq(String str, String str2, 0eDV r3) {
    }

    public final int Kc() {
        return 0;
    }

    public final void LLJJ() {
    }

    public final void Ul(int i) {
    }

    public final void Vp(User user, boolean z, String str, String str2, int i) {
        034c r1;
        this.LL.LIZIZ();
        0PuO r4 = this.LL;
        034c r5 = r4.LIZ;
        if (r5 == null) {
            return;
        }
        String strValueOf = String.valueOf(03Ir.v(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMSNS9qPlwsnufjfZp928bxwGTqbkjDDZOwWdD7JyIq/xlmojMlFNS41f14Gd2aqz+8reYxcRdEqWbG9OhA3/pKudl66ajLuuiwtZMWcobJUStqGLva1VhC6lPq/uYbYuNbnzQR109OsTRgwaBFjOBNruH06P8U4O28x7vMEwmWZOQLF0nYadfClYlR5ROB/w3pptONjGacoKf63wSu3hPMnIj40ROQsQsoKig6vG8ZnPs4EmwMEWV3BGwYCPQKApq/Ng9bzKaj5BMW5B4LmIu7dS3Il9i4p1Ax3TvhLMNJr4zEVh4qtUx5+IVfHursuyhUiz0frrBYSPOY+ivIzs4x+NsP3o=", (String[]) null)));
        1SmT.LIZ(r5.getSelection(), 03Ir.v(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMSNS9qPlwsnufjfZp928bxwGTqbkjDDZOwWdD7JyIq/xlmojMlFNS41f14Gd2aqz+8reYxcRdEqWbG9OhA3/pKudl66ajLuuiwtZMWcobJUStqGLva1VhC6lPq/uYbYuNbnzQR109OsTRgwaBFjOBNruH06P8U4O28x7vMEwmWZOQLF0nYadfClYlR5ROB/w3pptONjGacoKf63wSu3hPMnIj40ROQsQsoKig6vG8ZnPs4EmwMEWV3BGwYCPQKApq/Ng9bzKaj5BMW5B4LmIu7dS3Il9i4p1Ax3TvhLMNJr4zEVh4qtUx5+IVfHursuyhUiz0frrBYSPOY+ivIzs4x+NsP3o=", (String[]) null)));
        boolean zLIZIZ = 1SmT.LIZIZ(user, r5, true, true);
        String strValueOf2 = String.valueOf(03Ir.v(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMSNS9qPlwsnufjfZp928bxwGTqbkjDDZOwWdD7JyIq/xlmojMlFNS41f14Gd2aqz+8reYxcRdEqWbG9OhA3/pKudl66ajLuuiwtZMWcobJUStqGLva1VhC6lPq/uYbYuNbnzQR109OsTRgwaBFjOBNruH06P8U4O28x7vMEwmWZOQLF0nYadfClYlR5ROB/w3pptONjGacoKf63wSu3hPMnIj40ROQsQsoKig6vG8ZnPs4EmwMEWV3BGwYCPQKApq/Ng9bzKaj5BMW5B4LmIu7dS3Il9i4p1Ax3TvhLMNJr4zEVh4qtUx5+IVfHursuyhUiz0frrBYSPOY+ivIzs4x+NsP3o=", (String[]) null)));
        String nickname = user.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(1SmT.LJ(nickname));
        IntRange intRangeLIZ = 0eF0.LIZ(r5, C753602y4.LIZIZ(sbLIZ));
        if (zLIZIZ) {
            int i2 = 0;
            if (intRangeLIZ == null) {
                if (Intrinsics.LJI(strValueOf2, strValueOf) || Intrinsics.LJI(strValueOf, strValueOf2)) {
                    return;
                }
                int iMin = Math.min(strValueOf.length(), strValueOf2.length());
                while (i2 < iMin && strValueOf.charAt(i2) == strValueOf2.charAt(i2)) {
                    i2++;
                }
                int length = strValueOf.length() - 1;
                int length2 = strValueOf2.length();
                while (true) {
                    length2--;
                    if (length < 0 || length2 < 0 || length < i2 || length2 < i2 || strValueOf.charAt(length) != strValueOf2.charAt(length2)) {
                        break;
                    } else {
                        length--;
                    }
                }
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(i2, length2 + 1);
                if (intRangeLJIIZILJ == null || (r1 = r4.LIZ) == null) {
                    return;
                }
                r1.setSelection(((03BF) intRangeLJIIZILJ).LLJJIJI + 1);
                return;
            }
            int i3 = ((03BF) intRangeLIZ).LL;
            int i4 = ((03BF) intRangeLIZ).LLJJIJI;
            List<StoryNoteTextExtra> listLIZ = r4.LIZ();
            if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
                for (StoryNoteTextExtra storyNoteTextExtra : listLIZ) {
                    if (Intrinsics.LJI(storyNoteTextExtra.userId, user.getUid()) || Intrinsics.LJI(storyNoteTextExtra.secUid, user.getSecUid())) {
                        return;
                    }
                }
            }
            String uid = user.getUid();
            String secUid = user.getSecUid();
            if (secUid == null) {
                secUid = "";
            }
            String nickname2 = user.getNickname();
            String strLJ = 1SmT.LJ(nickname2 != null ? nickname2 : "");
            UrlModel avatarThumb = user.getAvatarThumb();
            if (avatarThumb == null) {
                avatarThumb = new UrlModel();
            }
            StoryNoteTextExtra storyNoteTextExtra2 = new StoryNoteTextExtra(1, Integer.valueOf(i3), Integer.valueOf(i4), uid, secUid, strLJ, avatarThumb);
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(listLIZ);
            arrayList.add(storyNoteTextExtra2);
            StoryThoughtCreationVM storyThoughtCreationVM = r4.LIZLLL;
            if (storyThoughtCreationVM != null) {
                storyThoughtCreationVM.LLLIIIIL.setValue(arrayList);
            }
            StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM = r4.LJ;
            if (storyThoughtAvatarCreationVM != null) {
                storyThoughtAvatarCreationVM.LLZZZZ.setValue(arrayList);
            }
        }
    }

    public final void f4(int i) {
    }

    public final String getCreationId() {
        return null;
    }

    public final void jo(String str, 0eDV r2) {
    }

    public final void lc(User user) {
    }

    public final void q0(String str, boolean z) {
        034c r0;
        Context context;
        Activity activityLIZ;
        if (!z || (r0 = this.LL.LIZ) == null || (context = r0.getContext()) == null || (activityLIZ = C0BeG.LIZ(context)) == null) {
            return;
        }
        05XK r02 = new 05XK(activityLIZ);
        r02.LJIIL(str);
        r02.LJIILIIL();
    }
}
