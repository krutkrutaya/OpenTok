package com.ss.android.ugc.feed.platform.cell;

import X.02y4;
import X.InterfaceC125703ec;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.clearmode.ExitClearModeAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class BaseCellPlaceHolderComponent extends BaseCellContentComponent<BaseCellPlaceHolderComponent> implements InterfaceC125703ec {
    public final String LLJJIJIL;

    public BaseCellPlaceHolderComponent() {
        this(0);
    }

    public /* synthetic */ BaseCellPlaceHolderComponent(int i) {
        this(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public BaseCellPlaceHolderComponent(String str) {
        this.LLJJIJIL = str;
    }

    public boolean Xs() {
        return this instanceof ExitClearModeAssem;
    }

    @Override // 
    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
    }

    public void onViewCreated(View view) {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
