package com.ss.android.ugc.aweme.shortvideo.model;

import X.02xm;
import X.07ZW;
import X.0B8z;
import com.ss.android.ugc.aweme.shortvideo.api.MusicChoicesApi;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class MusicListModel extends 07ZW<MusicList> {
    public boolean checkParams(Object... objArr) {
        return true;
    }

    public boolean sendRequest(Object... objArr) {
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new Callable() { // from class: com.ss.android.ugc.aweme.shortvideo.model.MusicListModel.1
            @Override // java.util.concurrent.Callable
            public Object call() {
                02xm.LIZ("MusicListModel@fcd3.sendRequest$1");
                MusicList musicListLIZ = MusicChoicesApi.LIZ();
                02xm.LIZIZ("MusicListModel@fcd3.sendRequest$1");
                return musicListLIZ;
            }
        }, 0);
        return true;
    }
}
