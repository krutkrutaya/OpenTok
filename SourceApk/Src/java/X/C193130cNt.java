package X;

import com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.viewmodel.SearchMusicPlayerLifecycleObserver;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* renamed from: X.0cNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193130cNt extends SimpleServiceLoadCallback {
    public final /* synthetic */ RecordConfig LIZ;
    public final /* synthetic */ MusicModel LIZIZ;
    public final /* synthetic */ SearchMusicPlayerLifecycleObserver LIZJ;

    public C193130cNt(SearchMusicPlayerLifecycleObserver searchMusicPlayerLifecycleObserver, RecordConfig recordConfig, MusicModel musicModel) {
        this.LIZJ = searchMusicPlayerLifecycleObserver;
        this.LIZ = recordConfig;
        this.LIZIZ = musicModel;
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        asyncAVService.uiService().recordService().startRecord(this.LIZJ.LL, this.LIZ, this.LIZIZ, false);
    }
}
