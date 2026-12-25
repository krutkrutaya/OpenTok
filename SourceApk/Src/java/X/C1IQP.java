package X;

import android.os.Bundle;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQP extends 02zD implements Function1<C145050QwJ, C145050QwJ> {
    public final /* synthetic */ StoryNoteDataCollection LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IQP(StoryNoteDataCollection storyNoteDataCollection, String str, String str2) {
        super(1);
        this.LL = storyNoteDataCollection;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        C145050QwJ c145050QwJ = (C145050QwJ) obj;
        String str = StoryNotePanelAuthorFragment._pnsPageId;
        StoryNoteDataCollection storyNoteDataCollection = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        BaseFragment storyNotePanelAuthorFragment = new StoryNotePanelAuthorFragment();
        Bundle bundle = new Bundle();
        C128000fM.LJJIJL(bundle, "StoryNoteDataCollectionKey", storyNoteDataCollection);
        C128000fM.LJJIL("enter_from", str2, bundle);
        C128000fM.LJJIL("enter_method", str3, bundle);
        storyNotePanelAuthorFragment.setArguments(bundle);
        c145050QwJ.LIZ.LLJZ = storyNotePanelAuthorFragment;
        c145050QwJ.LJIIIZ(5);
        return c145050QwJ;
    }
}
