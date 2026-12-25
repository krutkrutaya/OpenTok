package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1AWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWE implements C1AWP {
    public final String LIZ;
    public final C1AWH LIZIZ;
    public final List<Aweme> LIZJ;

    public C1AWE(String str, C1AWH c1awh, List<? extends Aweme> list) {
        this.LIZ = str;
        this.LIZIZ = c1awh;
        this.LIZJ = list;
    }

    @Override // X.C1AWP
    public final List<String> LIZ() {
        UrlModel cover;
        List urlList;
        Object objLJJLIIIIJ;
        03FD r0 = this.LIZJ;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Video video = ((Aweme) it.next()).getVideo();
            if (video != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                arrayList.add(objLJJLIIIIJ);
            }
        }
        return arrayList;
    }

    @Override // X.C1AWP
    public final String getPrefetchKey() {
        return this.LIZ;
    }

    @Override // X.C1AWP
    public final C1AWH getScene() {
        return this.LIZIZ;
    }
}
