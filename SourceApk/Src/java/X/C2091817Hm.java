package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;

/* renamed from: X.17Hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2091817Hm extends CharacterStyle implements UpdateAppearance {
    public final int LL;
    public final StoryNoteTextExtra LLJJIJI;

    public C2091817Hm(int i, StoryNoteTextExtra storyNoteTextExtra) {
        this.LL = i;
        this.LLJJIJI = storyNoteTextExtra;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LL);
    }
}
