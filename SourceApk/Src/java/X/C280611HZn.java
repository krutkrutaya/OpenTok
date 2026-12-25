package X;

import android.content.SharedPreferences;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280611HZn {
    public static final C280611HZn LJIIL = C280621HZo.LIZ;
    public InterfaceC280581HZk LIZ;
    public InterfaceC280661HZs LIZIZ;
    public boolean LJ;
    public int LJFF;
    public boolean LJI;
    public volatile boolean LJIIIIZZ;
    public final CopyOnWriteArrayList<MusicModel> LIZJ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<MusicModel> LIZLLL = new CopyOnWriteArrayList<>();
    public final C280631HZp LJII = new C280631HZp();
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(360));
    public final ConcurrentHashMap<String, AMusicAttribution> LJIIJ = new ConcurrentHashMap<>();
    public final AtomicInteger LJIIJJI = new AtomicInteger();

    public static CollectedMusicList LIZIZ() {
        String string = C291981Hs8.LIZIZ.LIZ.getString("collect_music_list", "");
        if (string == null || string.length() == 0) {
            return null;
        }
        try {
            return (CollectedMusicList) 0yKx.LIZ.LJI(string, CollectedMusicList.class);
        } catch (Exception unused) {
            SharedPreferences.Editor editorEdit = C291981Hs8.LIZIZ.LIZ.edit();
            editorEdit.remove("collect_music_list");
            editorEdit.commit();
            return null;
        }
    }

    public static boolean LIZJ(List list, boolean z) {
        CopyOnWriteArrayList<MusicModel> copyOnWriteArrayList = z ? LJIIL.LIZLLL : LJIIL.LIZJ;
        List list2 = 03FD.INSTANCE;
        if (z) {
            if (list.size() <= 1 && copyOnWriteArrayList.isEmpty()) {
                return true;
            }
            list = list.size() > 1 ? list.subList(1, list.size()) : list2;
        }
        if (list.size() != copyOnWriteArrayList.size()) {
            return true;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!Intrinsics.LJI(((MusicModel) ListProtector.get(list, i)).getMusicId(), copyOnWriteArrayList.get(i).getMusicId())) {
                return true;
            }
        }
        return false;
    }

    public final List<MusicModel> LIZ(List<MusicModel> list, List<? extends MusicModel> list2, boolean z) {
        List similarMusicList;
        IFavoriteService iFavoriteService;
        if (!z && ((iFavoriteService = (IFavoriteService) this.LJIIIZ.getValue()) == null || !iFavoriteService.LJJJJLL())) {
            list.addAll(list2);
            return list2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (MusicModel musicModel : list) {
            String musicId = musicModel.getMusicId();
            if (musicId == null) {
                musicId = String.valueOf(musicModel.getId());
            }
            if (03Tx.LIZ(musicId)) {
                linkedHashSet.add(musicId);
            }
            List<MusicModel> similarMusicList2 = musicModel.getSimilarMusicList();
            if (similarMusicList2 != null) {
                for (MusicModel musicModel2 : similarMusicList2) {
                    String musicId2 = musicModel2.getMusicId();
                    if (musicId2 == null) {
                        musicId2 = String.valueOf(musicModel2.getId());
                    }
                    if (03Tx.LIZ(musicId2)) {
                        linkedHashSet.add(musicId2);
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (MusicModel musicModel3 : list2) {
            ArrayList arrayList2 = null;
            if (03Tx.LIZ(musicModel3.getMusicId()) && linkedHashSet.add(musicModel3.getMusicId())) {
                List similarMusicList3 = musicModel3.getSimilarMusicList();
                if (similarMusicList3 != null) {
                    arrayList2 = new ArrayList();
                    for (Object obj : similarMusicList3) {
                        MusicModel musicModel4 = (MusicModel) obj;
                        if (03Tx.LIZ(musicModel4.getMusicId()) && linkedHashSet.add(musicModel4.getMusicId())) {
                            arrayList2.add(obj);
                        }
                    }
                }
                musicModel3.setSimilarMusicList(arrayList2);
                arrayList.add(musicModel3);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            MusicModel musicModel5 = (MusicModel) next;
            if (!musicModel5.isOffline() || ((similarMusicList = musicModel5.getSimilarMusicList()) != null && !similarMusicList.isEmpty())) {
                arrayList3.add(next);
            }
        }
        if (!z) {
            list.addAll(arrayList3);
        }
        return arrayList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r17, int r18, int r19, boolean r20, X.03z4 r21) {
        /*
            r16 = this;
            r11 = 0
            r3 = r21
            boolean r0 = r3 instanceof X.0oKY
            r7 = r16
            if (r0 == 0) goto L99
            r15 = r3
            X.0oKY r15 = (X.0oKY) r15
            int r2 = r15.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L99
            int r2 = r2 - r1
            r15.LLJJIJIIJIL = r2
        L17:
            java.lang.Object r4 = r15.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r15.LLJJIJIIJIL
            r14 = 1
            if (r0 == 0) goto L7f
            if (r0 != r14) goto Lc1
            X.042g.LIZIZ(r4)
        L27:
            com.ss.android.ugc.aweme.music.model.CollectedMusicList r4 = (com.ss.android.ugc.aweme.music.model.CollectedMusicList) r4
            r0 = 0
            r7.LJ = r0
            if (r4 == 0) goto Lb9
            java.util.List r1 = r4.getItems()
            if (r1 == 0) goto Laf
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Laf
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r1.iterator()
        L43:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto La0
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.music.model.Music r0 = (com.ss.android.ugc.aweme.music.model.Music) r0
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r3 = r0.convertToMusicModel()
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r4.getLogPb()
            r3.setLogPbOrNot(r0)
            r7.LJIIIZ(r3)
            java.util.List r0 = r3.getSimilarMusicList()
            if (r0 == 0) goto L7b
            java.util.Iterator r2 = r0.iterator()
        L67:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r1 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r1
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r4.getLogPb()
            r1.setLogPbOrNot(r0)
            goto L67
        L7b:
            r6.add(r3)
            goto L43
        L7f:
            X.042g.LIZIZ(r4)
            r8 = r17
            if (r8 != 0) goto L89
            r7.LJIIIIZZ()
        L89:
            r15.LLJJIJIIJIL = r14
            r12 = r20
            r10 = r19
            r9 = r18
            r13 = r11
            java.lang.Object r4 = r7.LJ(r8, r9, r10, r11, r12, r13, r14, r15)
            if (r4 != r1) goto L27
            return r1
        L99:
            X.0oKY r15 = new X.0oKY
            r15.<init>(r7, r3)
            goto L17
        La0:
            X.1HZk r0 = r7.LIZ
            if (r0 == 0) goto La7
            r0.LIZJ(r6)
        La7:
            r7.LJIIIIZZ = r14
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r6)
            return r0
        Laf:
            r7.LJIIIIZZ = r14
            X.03FD r1 = X.03FD.INSTANCE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r1)
            return r0
        Lb9:
            X.03FD r1 = X.03FD.INSTANCE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r11, r1)
            return r0
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280611HZn.LIZLLL(int, int, int, boolean, X.03z4):java.lang.Object");
    }

    public final Object LJ(final int i, int i2, int i3, String str, boolean z, String str2, final boolean z2, 03z4<? super CollectedMusicList> r20) {
        final 0IUC r2 = new 0IUC(040y.LIZLLL(r20));
        IMusicService iMusicService = (IMusicService) ServiceManager.get().getService(IMusicService.class);
        IFavoriteService iFavoriteService = (IFavoriteService) this.LJIIIZ.getValue();
        C010Q c010qLJIILLIIL = iMusicService.LJIILLIIL(i, i2, i3, 0, Boolean.valueOf(z), str, (iFavoriteService == null || !iFavoriteService.LJJJJLL()) ? PlayableEtAttribution.NO_SOURCE_ID : "1", str2);
        if (c010qLJIILLIIL != null) {
            c010qLJIILLIIL.LIZLLL(new C010N() { // from class: X.1HZm
                @Override // X.C010N
                public final Object then(C010Q c010q) {
                    C751802xm.LIZ("CollectMusicManager@c42d.loadCollectedMusicList$2$1");
                    if (c010q.LJIILL() || !c010q.LJIILJJIL()) {
                        if (this.LJ && z2) {
                            CollectedMusicList collectedMusicListLIZIZ = C280611HZn.LIZIZ();
                            if (collectedMusicListLIZIZ != null) {
                                collectedMusicListLIZIZ.setHasMore(false);
                            }
                            03z4<CollectedMusicList> r0 = r2;
                            030D.constructor-impl(collectedMusicListLIZIZ);
                            r0.resumeWith(collectedMusicListLIZIZ);
                        } else {
                            03z4<CollectedMusicList> r02 = r2;
                            030D.constructor-impl((Object) null);
                            r02.resumeWith((Object) null);
                        }
                    } else if (c010q.LJIIL() != null) {
                        03z4<CollectedMusicList> r1 = r2;
                        Object objLJIIL = c010q.LJIIL();
                        030D.constructor-impl(objLJIIL);
                        r1.resumeWith(objLJIIL);
                        if (z2 && i == 0) {
                            C280611HZn c280611HZn = this;
                            Object objLJIIL2 = c010q.LJIIL();
                            c280611HZn.getClass();
                            C291981Hs8 c291981Hs8 = C291981Hs8.LIZIZ;
                            String json = GsonProtectorUtils.toJson(0yKx.LIZ, objLJIIL2);
                            SharedPreferences.Editor editorEdit = c291981Hs8.LIZ.edit();
                            editorEdit.putString("collect_music_list", json);
                            editorEdit.commit();
                        }
                    } else {
                        03z4<CollectedMusicList> r03 = r2;
                        030D.constructor-impl((Object) null);
                        r03.resumeWith((Object) null);
                    }
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("CollectMusicManager@c42d.loadCollectedMusicList$2$1");
                    return unit;
                }
            });
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r20);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(int r17, int r18, int r19, java.lang.String r20, X.03z4 r21) {
        /*
            r16 = this;
            r11 = 0
            r3 = r21
            boolean r0 = r3 instanceof X.0oKZ
            r7 = r16
            if (r0 == 0) goto L92
            r15 = r3
            X.0oKZ r15 = (X.0oKZ) r15
            int r2 = r15.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L92
            int r2 = r2 - r1
            r15.LLJJIJIIJIL = r2
        L17:
            java.lang.Object r6 = r15.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r15.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L7c
            if (r1 != r0) goto La6
            X.042g.LIZIZ(r6)
        L27:
            com.ss.android.ugc.aweme.music.model.CollectedMusicList r6 = (com.ss.android.ugc.aweme.music.model.CollectedMusicList) r6
            if (r6 == 0) goto L9e
            java.util.List r1 = r6.getItems()
            if (r1 == 0) goto L9e
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L9e
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r1.iterator()
        L40:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.music.model.Music r0 = (com.ss.android.ugc.aweme.music.model.Music) r0
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r3 = r0.convertToMusicModel()
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r6.getLogPb()
            r3.setLogPbOrNot(r0)
            r7.LJIIIZ(r3)
            java.util.List r0 = r3.getSimilarMusicList()
            if (r0 == 0) goto L78
            java.util.Iterator r2 = r0.iterator()
        L64:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r1 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r1
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r6.getLogPb()
            r1.setLogPbOrNot(r0)
            goto L64
        L78:
            r5.add(r3)
            goto L40
        L7c:
            X.042g.LIZIZ(r6)
            r15.LLJJIJIIJIL = r0
            r12 = 0
            r13 = r20
            r10 = r19
            r9 = r18
            r8 = r17
            r14 = r12
            java.lang.Object r6 = r7.LJ(r8, r9, r10, r11, r12, r13, r14, r15)
            if (r6 != r2) goto L27
            return r2
        L92:
            X.0oKZ r15 = new X.0oKZ
            r15.<init>(r7, r3)
            goto L17
        L98:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r5)
            return r0
        L9e:
            X.03FD r1 = X.03FD.INSTANCE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            return r0
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280611HZn.LJI(int, int, int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJII(int i, boolean z) {
        if (this.LJ) {
            InterfaceC280581HZk interfaceC280581HZk = this.LIZ;
            if (interfaceC280581HZk != null) {
                interfaceC280581HZk.LIZLLL();
                return;
            }
            return;
        }
        if (z) {
            LJIIIIZZ();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C280571HZj(this, null), 3);
        } else {
            LJIIIIZZ();
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C280541HZg(i, null, this, null), 3);
        }
    }

    public final void LJIIIIZZ() {
        this.LJ = true;
        this.LJFF = 0;
        this.LJI = false;
        this.LIZJ.clear();
        this.LIZLLL.clear();
        this.LJIIIIZZ = false;
    }

    public final void LJIIIZ(MusicModel musicModel) {
        if (musicModel.getAMusicAttribution() == null) {
            musicModel.setAMusicAttribution(this.LJIIJ.get(musicModel.getMusicId()));
        }
    }

    public final void LJIIJ(boolean z, List<? extends MusicModel> list, MusicModel musicModel) {
        if (!z) {
            this.LIZJ.removeAll(list);
            return;
        }
        Iterator<MusicModel> it = this.LIZJ.iterator();
        int i = 0;
        while (it.hasNext()) {
            MusicModel next = it.next();
            if (musicModel != null && musicModel.getMusicId() != null && Intrinsics.LJI(musicModel.getMusicId(), next.getMusicId())) {
                if (i < 0 || i >= this.LIZJ.size()) {
                    return;
                }
                try {
                    this.LIZJ.addAll(i + 1, list);
                    return;
                } catch (IndexOutOfBoundsException e) {
                    05xg.LJIIJ(0Noh.LIZIZ, "updateSimilarMusic IndexOutOfBoundsException", e);
                    return;
                }
            }
            i++;
        }
    }
}
