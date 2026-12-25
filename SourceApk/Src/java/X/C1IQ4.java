package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationVM;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQ4 implements TextWatcher {
    public final /* synthetic */ 034c LL;
    public final /* synthetic */ 0PuO LLJJIJI;

    public C1IQ4(034c r1, 0PuO r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        1SdV r0;
        int selectionStart = this.LL.getSelectionStart();
        0PuO r2 = this.LLJJIJI;
        List<StoryNoteTextExtra> listLIZ = r2.LIZ();
        StoryThoughtCreationVM storyThoughtCreationVM = r2.LIZLLL;
        if (storyThoughtCreationVM != null) {
            storyThoughtCreationVM.LLLIIIIL.setValue(listLIZ);
        }
        StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM = r2.LJ;
        if (storyThoughtAvatarCreationVM != null) {
            storyThoughtAvatarCreationVM.LLZZZZ.setValue(listLIZ);
        }
        if (editable != null) {
            0PuO r3 = this.LLJJIJI;
            r3.getClass();
            String strLIZLLL = 1SmT.LIZLLL(selectionStart, editable, true);
            boolean z = editable != null && selectionStart > 0 && Character.isWhitespace(editable.charAt(selectionStart - 1));
            if (strLIZLLL != null) {
                boolean zLJJIJIIJI = c0.LJJIJIIJI(strLIZLLL, " ", false);
                if (!z && !zLJJIJIIJI) {
                    try {
                        FrameLayout frameLayout = r3.LIZJ;
                        if (frameLayout != null) {
                            C128000fM.LJLLL(0, frameLayout);
                        }
                        View view = r3.LIZIZ;
                        if (view != null) {
                            C128000fM.LJLLILLLL(8, view);
                        }
                        1SdV r02 = r3.LJFF;
                        if (r02 != null && !r02.Jm() && (r0 = r3.LJFF) != null) {
                            r0.Sp(0, false);
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("showMentionList() - Failed to display mention list with error message: ");
                        sbLIZ.append(e.getMessage());
                        C753602y4.LIZIZ(sbLIZ);
                    }
                    if (Intrinsics.LJI(strLIZLLL, r3.LJII)) {
                        return;
                    }
                    r3.LJII = strLIZLLL;
                    r3.LIZJ(strLIZLLL);
                    return;
                }
            }
            r3.LJII = null;
            r3.LIZIZ();
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
