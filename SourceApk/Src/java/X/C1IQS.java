package X;

import Y.ADListenerS427S0100000_35_I1;
import android.os.Bundle;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQS extends 02zD implements Function1<C145050QwJ, C145050QwJ> {
    public final /* synthetic */ StoryNoteDataCollection LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IQS(StoryNoteDataCollection storyNoteDataCollection, String str, String str2) {
        super(1);
        this.LL = storyNoteDataCollection;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        C145050QwJ c145050QwJ = (C145050QwJ) obj;
        String str = StoryNotePanelUserFragment._pnsPageId;
        StoryNoteDataCollection storyNoteDataCollection = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        BaseFragment storyNotePanelUserFragment = new StoryNotePanelUserFragment();
        Bundle bundle = new Bundle();
        C128000fM.LJJIJL(bundle, "StoryNoteDataCollectionKey", storyNoteDataCollection);
        C128000fM.LJJIL("enter_from", str2, bundle);
        C128000fM.LJJIL("enter_method", str3, bundle);
        storyNotePanelUserFragment.setArguments(bundle);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = storyNotePanelUserFragment;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS427S0100000_35_I1(storyNotePanelUserFragment, 16);
        c145050QwJ.LJIIIZ(21);
        return c145050QwJ;
    }
}
