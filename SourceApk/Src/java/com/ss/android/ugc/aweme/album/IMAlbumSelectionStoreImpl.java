package com.ss.android.ugc.aweme.album;

import X.03FD;
import X.03SI;
import X.03gf;
import X.03gi;
import X.0Lf3;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMAlbumSelectionStoreImpl implements IIMAlbumSelectionStore {
    public final ConcurrentHashMap<String, 03gf<List<MediaModel>>> LIZIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore
    public final void LIZ(String str) {
        03gf<List<MediaModel>> r1 = this.LIZIZ.get(str);
        if (r1 != null) {
            r1.setValue(03FD.INSTANCE);
        }
    }

    @Override // com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore
    public final 03gf LIZIZ(String str) {
        return LJI(str);
    }

    @Override // com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore
    public final List<MediaModel> LIZJ(String str) {
        return (List) LJI(str).getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r7, java.lang.String r8) {
        /*
            r6 = this;
            boolean r0 = X.0Lf3.LIZJ()
            r4 = 0
            if (r0 != 0) goto L8
            return r4
        L8:
            X.03gf r5 = r6.LJI(r8)
            java.lang.Object r3 = r5.getValue()
            java.util.List r3 = (java.util.List) r3
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto L30
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L30
        L1f:
            int r1 = r3.size()
            r0 = 9
            if (r1 >= r0) goto L2f
            java.util.List r0 = X.03SI.LJLJLJ(r7, r3)
            r5.setValue(r0)
        L2e:
            r4 = 1
        L2f:
            return r4
        L30:
            java.util.Iterator r2 = r3.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L1f
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            java.lang.String r1 = r0.id
            java.lang.String r0 = r7.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L34
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r3.iterator()
        L53:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            java.lang.String r1 = r0.id
            java.lang.String r0 = r7.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L53
            r4.add(r2)
            goto L53
        L6e:
            r5.setValue(r4)
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.album.IMAlbumSelectionStoreImpl.LIZLLL(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore
    public final void LJ(String str, List<? extends MediaModel> list) {
        if (0Lf3.LIZJ()) {
            LJI(str).setValue(03SI.LLI(list, 9));
        }
    }

    @Override // com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore
    public final boolean LJFF(MediaModel mediaModel, String str) {
        Iterable iterable = (Iterable) LJI(str).getValue();
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((MediaModel) it.next()).id, mediaModel.id)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final 03gf<List<MediaModel>> LJI(String str) {
        03gf<List<MediaModel>> r0;
        ConcurrentHashMap<String, 03gf<List<MediaModel>>> concurrentHashMap = this.LIZIZ;
        03gf<List<MediaModel>> r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = 03gi.LIZ(03FD.INSTANCE)))) != null) {
            r1 = r0;
        }
        return r1;
    }
}
