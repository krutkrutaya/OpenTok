package com.ss.android.ugc.aweme.detail.platform;

import android.view.KeyEvent;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IDetailPageAbility extends IDetailLifecycleAbility {
    long Cn1();

    void GH(List<? extends Aweme> list);

    void Nw0(Music music, EditPostPermission editPostPermission);

    DetailFragmentPanel OK();

    int Wj2();

    Analysis getAnalysis();

    long mB2();

    DetailPageComponent mm2();

    boolean onDispatchKeyEvent(KeyEvent keyEvent);

    void w81();

    boolean xC0();

    Aweme zt();
}
