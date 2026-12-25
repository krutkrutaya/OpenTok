package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21820Mr8 extends 0GI2 {
    public static final 02zH<C21820Mr8> LJII = 02zF.LIZJ(new C21840MrA());
    public static volatile int LJIIIIZZ = 12;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final C21850MrB LIZLLL;
    public final C21850MrB LJ;
    public final C21850MrB LJFF;
    public final C21860MrC LJI;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0MrB] */
    public C21820Mr8() {
        0GHu r1 = new 0GHv<C21870MrD, C16510MiZ, C21870MrD, C16510MiZ>() { // from class: X.0MrB
            public final Object convertKeyActual(Object obj) {
                return obj;
            }

            public final Object convertValActual(Object obj, Object obj2) {
                return obj2;
            }

            public final 03D3 requestActual(Object obj) {
                final C21870MrD c21870MrD = (C21870MrD) obj;
                return 03D3.LJIL(new 06eq() { // from class: X.0MrJ
                    public final void subscribe(08c6<C16510MiZ> r12) {
                        02xm.LIZ("MediaFetcher@ff72.requestActual$1");
                        C22190Mrj c22190Mrj = C22190Mrj.LJFF;
                        final C21870MrD c21870MrD2 = c21870MrD;
                        final 08c8 r122 = (08c8) r12;
                        c22190Mrj.LJFF(c21870MrD2.LIZ, c21870MrD2.LIZIZ, c21870MrD2.LIZJ, c21870MrD2.LIZLLL, new 032R() { // from class: X.0MrM
                            public final void LIZ(boolean z, int i, List<MediaModel> list, AbstractC21900MrG abstractC21900MrG) {
                                ArrayList arrayList;
                                MediaModel mediaModel;
                                if (r122.isDisposed()) {
                                    return;
                                }
                                if (list != null) {
                                    CopyOnWriteArrayList<Uri> copyOnWriteArrayList = C16470MiV.LIZ;
                                    if (!copyOnWriteArrayList.isEmpty()) {
                                        0atq r8 = new 0atq(04Lo.LIZ, true);
                                        int i2 = C16470MiV.LIZJ;
                                        boolean z2 = i2 == 10 || i2 == 46 || i2 == 44;
                                        ArrayList arrayList2 = new ArrayList();
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator<Uri> it2 = copyOnWriteArrayList.iterator();
                                        while (it2.hasNext()) {
                                            Uri next = it2.next();
                                            Uri uri = next;
                                            if (uri.getPath() == null || (mediaModel = C16470MiV.LIZIZ.get(uri.getPath())) == null) {
                                                arrayList3.add(next);
                                            } else if (mediaModel.type == i) {
                                                arrayList2.add(mediaModel);
                                            }
                                        }
                                        List listLIZJ = r8.LIZJ(arrayList3, z2);
                                        ArrayList arrayList4 = new ArrayList();
                                        Iterator it3 = ((ArrayList) listLIZJ).iterator();
                                        while (it3.hasNext()) {
                                            Object next2 = it3.next();
                                            if (((MediaModel) next2).type == i) {
                                                arrayList4.add(next2);
                                            }
                                        }
                                        if (0aOT.LIZ()) {
                                            Iterator it4 = arrayList4.iterator();
                                            while (it4.hasNext()) {
                                                TikTokMediaModel tikTokMediaModel = (MediaModel) it4.next();
                                                String path = ((MediaModel) tikTokMediaModel).localUri.getPath();
                                                if (path != null) {
                                                    C16470MiV.LIZIZ.put(path, tikTokMediaModel);
                                                }
                                            }
                                        }
                                        arrayList2.addAll(arrayList4);
                                        if (!0aOT.LIZ()) {
                                            CopyOnWriteArrayList<Uri> copyOnWriteArrayList2 = C16470MiV.LIZ;
                                            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                            Iterator it5 = arrayList2.iterator();
                                            while (it5.hasNext()) {
                                                arrayList5.add(((MediaModel) it5.next()).localUri);
                                            }
                                            copyOnWriteArrayList2.removeAll(03SI.LLILII(arrayList5));
                                        }
                                        0ab8.LIZJ(new C16480MiW(arrayList2));
                                        arrayList = new ArrayList();
                                        Iterator it6 = arrayList2.iterator();
                                        while (it6.hasNext()) {
                                            Object next3 = it6.next();
                                            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) next3;
                                            if (09tc.LIZIZ(((MediaModel) tikTokMediaModel2).mediaPickerAbsolutePath)) {
                                                arrayList.add(next3);
                                            } else {
                                                C16470MiV.LIZ.removeIf(new 1Aed(tikTokMediaModel2));
                                            }
                                        }
                                    } else {
                                        arrayList = 03FD.INSTANCE;
                                    }
                                    list.addAll(arrayList);
                                    r122.onNext(new C16510MiZ(c21870MrD2, list));
                                } else {
                                    r122.onError(new IllegalStateException("query media failed"));
                                }
                                r122.onComplete();
                            }
                        }, -1, c21870MrD2.LJFF, c21870MrD2.LJ);
                        02xm.LIZIZ("MediaFetcher@ff72.requestActual$1");
                    }
                });
            }
        };
        this.LIZLLL = r1;
        0GHu r4 = new 0GHv<C21870MrD, C16510MiZ, C21870MrD, C16510MiZ>() { // from class: X.0MrB
            public final Object convertKeyActual(Object obj) {
                return obj;
            }

            public final Object convertValActual(Object obj, Object obj2) {
                return obj2;
            }

            public final 03D3 requestActual(Object obj) {
                final C21870MrD c21870MrD = (C21870MrD) obj;
                return 03D3.LJIL(new 06eq() { // from class: X.0MrJ
                    public final void subscribe(08c6<C16510MiZ> r12) {
                        02xm.LIZ("MediaFetcher@ff72.requestActual$1");
                        C22190Mrj c22190Mrj = C22190Mrj.LJFF;
                        final C21870MrD c21870MrD2 = c21870MrD;
                        final 08c8 r122 = (08c8) r12;
                        c22190Mrj.LJFF(c21870MrD2.LIZ, c21870MrD2.LIZIZ, c21870MrD2.LIZJ, c21870MrD2.LIZLLL, new 032R() { // from class: X.0MrM
                            public final void LIZ(boolean z, int i, List<MediaModel> list, AbstractC21900MrG abstractC21900MrG) {
                                ArrayList arrayList;
                                MediaModel mediaModel;
                                if (r122.isDisposed()) {
                                    return;
                                }
                                if (list != null) {
                                    CopyOnWriteArrayList<Uri> copyOnWriteArrayList = C16470MiV.LIZ;
                                    if (!copyOnWriteArrayList.isEmpty()) {
                                        0atq r8 = new 0atq(04Lo.LIZ, true);
                                        int i2 = C16470MiV.LIZJ;
                                        boolean z2 = i2 == 10 || i2 == 46 || i2 == 44;
                                        ArrayList arrayList2 = new ArrayList();
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator<Uri> it2 = copyOnWriteArrayList.iterator();
                                        while (it2.hasNext()) {
                                            Uri next = it2.next();
                                            Uri uri = next;
                                            if (uri.getPath() == null || (mediaModel = C16470MiV.LIZIZ.get(uri.getPath())) == null) {
                                                arrayList3.add(next);
                                            } else if (mediaModel.type == i) {
                                                arrayList2.add(mediaModel);
                                            }
                                        }
                                        List listLIZJ = r8.LIZJ(arrayList3, z2);
                                        ArrayList arrayList4 = new ArrayList();
                                        Iterator it3 = ((ArrayList) listLIZJ).iterator();
                                        while (it3.hasNext()) {
                                            Object next2 = it3.next();
                                            if (((MediaModel) next2).type == i) {
                                                arrayList4.add(next2);
                                            }
                                        }
                                        if (0aOT.LIZ()) {
                                            Iterator it4 = arrayList4.iterator();
                                            while (it4.hasNext()) {
                                                TikTokMediaModel tikTokMediaModel = (MediaModel) it4.next();
                                                String path = ((MediaModel) tikTokMediaModel).localUri.getPath();
                                                if (path != null) {
                                                    C16470MiV.LIZIZ.put(path, tikTokMediaModel);
                                                }
                                            }
                                        }
                                        arrayList2.addAll(arrayList4);
                                        if (!0aOT.LIZ()) {
                                            CopyOnWriteArrayList<Uri> copyOnWriteArrayList2 = C16470MiV.LIZ;
                                            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                            Iterator it5 = arrayList2.iterator();
                                            while (it5.hasNext()) {
                                                arrayList5.add(((MediaModel) it5.next()).localUri);
                                            }
                                            copyOnWriteArrayList2.removeAll(03SI.LLILII(arrayList5));
                                        }
                                        0ab8.LIZJ(new C16480MiW(arrayList2));
                                        arrayList = new ArrayList();
                                        Iterator it6 = arrayList2.iterator();
                                        while (it6.hasNext()) {
                                            Object next3 = it6.next();
                                            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) next3;
                                            if (09tc.LIZIZ(((MediaModel) tikTokMediaModel2).mediaPickerAbsolutePath)) {
                                                arrayList.add(next3);
                                            } else {
                                                C16470MiV.LIZ.removeIf(new 1Aed(tikTokMediaModel2));
                                            }
                                        }
                                    } else {
                                        arrayList = 03FD.INSTANCE;
                                    }
                                    list.addAll(arrayList);
                                    r122.onNext(new C16510MiZ(c21870MrD2, list));
                                } else {
                                    r122.onError(new IllegalStateException("query media failed"));
                                }
                                r122.onComplete();
                            }
                        }, -1, c21870MrD2.LJFF, c21870MrD2.LJ);
                        02xm.LIZIZ("MediaFetcher@ff72.requestActual$1");
                    }
                });
            }
        };
        this.LJ = r4;
        this.LJFF = new 0GHv<C21870MrD, C16510MiZ, C21870MrD, C16510MiZ>() { // from class: X.0MrB
            public final Object convertKeyActual(Object obj) {
                return obj;
            }

            public final Object convertValActual(Object obj, Object obj2) {
                return obj2;
            }

            public final 03D3 requestActual(Object obj) {
                final C21870MrD c21870MrD = (C21870MrD) obj;
                return 03D3.LJIL(new 06eq() { // from class: X.0MrJ
                    public final void subscribe(08c6<C16510MiZ> r12) {
                        02xm.LIZ("MediaFetcher@ff72.requestActual$1");
                        C22190Mrj c22190Mrj = C22190Mrj.LJFF;
                        final C21870MrD c21870MrD2 = c21870MrD;
                        final 08c8 r122 = (08c8) r12;
                        c22190Mrj.LJFF(c21870MrD2.LIZ, c21870MrD2.LIZIZ, c21870MrD2.LIZJ, c21870MrD2.LIZLLL, new 032R() { // from class: X.0MrM
                            public final void LIZ(boolean z, int i, List<MediaModel> list, AbstractC21900MrG abstractC21900MrG) {
                                ArrayList arrayList;
                                MediaModel mediaModel;
                                if (r122.isDisposed()) {
                                    return;
                                }
                                if (list != null) {
                                    CopyOnWriteArrayList<Uri> copyOnWriteArrayList = C16470MiV.LIZ;
                                    if (!copyOnWriteArrayList.isEmpty()) {
                                        0atq r8 = new 0atq(04Lo.LIZ, true);
                                        int i2 = C16470MiV.LIZJ;
                                        boolean z2 = i2 == 10 || i2 == 46 || i2 == 44;
                                        ArrayList arrayList2 = new ArrayList();
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator<Uri> it2 = copyOnWriteArrayList.iterator();
                                        while (it2.hasNext()) {
                                            Uri next = it2.next();
                                            Uri uri = next;
                                            if (uri.getPath() == null || (mediaModel = C16470MiV.LIZIZ.get(uri.getPath())) == null) {
                                                arrayList3.add(next);
                                            } else if (mediaModel.type == i) {
                                                arrayList2.add(mediaModel);
                                            }
                                        }
                                        List listLIZJ = r8.LIZJ(arrayList3, z2);
                                        ArrayList arrayList4 = new ArrayList();
                                        Iterator it3 = ((ArrayList) listLIZJ).iterator();
                                        while (it3.hasNext()) {
                                            Object next2 = it3.next();
                                            if (((MediaModel) next2).type == i) {
                                                arrayList4.add(next2);
                                            }
                                        }
                                        if (0aOT.LIZ()) {
                                            Iterator it4 = arrayList4.iterator();
                                            while (it4.hasNext()) {
                                                TikTokMediaModel tikTokMediaModel = (MediaModel) it4.next();
                                                String path = ((MediaModel) tikTokMediaModel).localUri.getPath();
                                                if (path != null) {
                                                    C16470MiV.LIZIZ.put(path, tikTokMediaModel);
                                                }
                                            }
                                        }
                                        arrayList2.addAll(arrayList4);
                                        if (!0aOT.LIZ()) {
                                            CopyOnWriteArrayList<Uri> copyOnWriteArrayList2 = C16470MiV.LIZ;
                                            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                            Iterator it5 = arrayList2.iterator();
                                            while (it5.hasNext()) {
                                                arrayList5.add(((MediaModel) it5.next()).localUri);
                                            }
                                            copyOnWriteArrayList2.removeAll(03SI.LLILII(arrayList5));
                                        }
                                        0ab8.LIZJ(new C16480MiW(arrayList2));
                                        arrayList = new ArrayList();
                                        Iterator it6 = arrayList2.iterator();
                                        while (it6.hasNext()) {
                                            Object next3 = it6.next();
                                            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) next3;
                                            if (09tc.LIZIZ(((MediaModel) tikTokMediaModel2).mediaPickerAbsolutePath)) {
                                                arrayList.add(next3);
                                            } else {
                                                C16470MiV.LIZ.removeIf(new 1Aed(tikTokMediaModel2));
                                            }
                                        }
                                    } else {
                                        arrayList = 03FD.INSTANCE;
                                    }
                                    list.addAll(arrayList);
                                    r122.onNext(new C16510MiZ(c21870MrD2, list));
                                } else {
                                    r122.onError(new IllegalStateException("query media failed"));
                                }
                                r122.onComplete();
                            }
                        }, -1, c21870MrD2.LJFF, c21870MrD2.LJ);
                        02xm.LIZIZ("MediaFetcher@ff72.requestActual$1");
                    }
                });
            }
        };
        0GI3 r3 = new 0GI5<C21870MrD, C16510MiZ>() { // from class: X.0MrC
        };
        this.LJI = r3;
        LJJIJIIJIL(0Hsr.LIZIZ(r1), 0Hsr.LIZ(r3), 0HtR.LIZ(new C26520Myi()));
        LJJIJIIJIL(0Hsr.LIZIZ(r4), 0Hsr.LIZ(r3), new 0Ht9(new C22200Mrk(), new C26530Myj()));
    }

    public final boolean LJJIJIL(int i, int i2, int i3, boolean z) {
        List<MediaModel> list;
        C16510MiZ c16510MiZ = (C16510MiZ) LIZ(new C21870MrD(i, i2, i3, z, 16));
        return (c16510MiZ == null || (list = c16510MiZ.LIZIZ) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 03D3<C16510MiZ> LJJIJL(C21870MrD c21870MrD, AbstractC21900MrG abstractC21900MrG) throws 09uT {
        1MB9 r0;
        if (Intrinsics.LJI(abstractC21900MrG, C21920MrI.LIZ)) {
            r0 = new 1MB9(new C22210Mrl(), 1MB7.LIZ(this.LIZLLL, this.LJI));
        } else if (Intrinsics.LJI(abstractC21900MrG, 0aP9.LIZ)) {
            r0 = this.LJ;
        } else {
            if (!Intrinsics.LJI(abstractC21900MrG, C21910MrH.LIZ)) {
                throw new 09uT();
            }
            r0 = this.LJFF;
        }
        return r0.request(c21870MrD);
    }
}
