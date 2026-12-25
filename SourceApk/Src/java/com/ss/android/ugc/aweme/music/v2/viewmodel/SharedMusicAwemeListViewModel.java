package com.ss.android.ugc.aweme.music.v2.viewmodel;

import X.084X;
import X.0mxr;
import X.C186721Laj;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import java.util.List;
import kotlin.jvm.internal.AwS62S1000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SharedMusicAwemeListViewModel extends AssemViewModel<C186721Laj> implements IMDPAwemeListAbility {
    public final void Ka3(String str) {
        if (!0mxr.LIZ() || str == null || str.length() == 0) {
            return;
        }
        setState(new AwS62S1000000_37_I1(str, 3));
    }

    public final List<Aweme> Of1() {
        084X<List<Aweme>> r0 = ((C186721Laj) getState()).LLJJIJIIJIL;
        if (r0 != null) {
            return (List) r0.LIZ;
        }
        return null;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C186721Laj(null, null, null, null);
    }

    public final MusicAwemeList s23() {
        084X<MusicAwemeList> r0 = ((C186721Laj) getState()).LL;
        if (r0 != null) {
            return (MusicAwemeList) r0.LIZ;
        }
        return null;
    }
}
