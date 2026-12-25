package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.1HC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HC0 implements C1HC1<Object> {
    public final List<C1HC1<? extends Object>> LIZ;
    public final C1HC6 LIZIZ;
    public final C1HC5 LIZJ;

    public C1HC0(VideoPublishEditModel videoPublishEditModel, List<AutoCutMediaModel> list, boolean z) {
        C1HC6 c1hc6;
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        C1HC5 c1hc5 = null;
        if (0tuZ.LIZ().enable || 0dFR.LIZ()) {
            c1hc6 = new C1HC6(videoPublishEditModel, list, z);
            arrayList.add(c1hc6);
        } else {
            c1hc6 = null;
        }
        this.LIZIZ = c1hc6;
        if (m.LJIIIZ().LIZJ(31744, "autocut_selection_preload_cover", true, false)) {
            c1hc5 = new C1HC5(videoPublishEditModel);
            arrayList.add(c1hc5);
        }
        this.LIZJ = c1hc5;
    }

    @Override // X.C1HC1
    public final void Gh() {
        Iterator<C1HC1<? extends Object>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().Gh();
        }
    }

    @Override // X.C1HC1
    public final void Zm() {
        Iterator<C1HC1<? extends Object>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().Zm();
        }
    }

    @Override // X.C1HC1
    public final void cancel() {
        Iterator<C1HC1<? extends Object>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().cancel();
        }
    }
}
