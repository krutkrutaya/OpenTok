package X;

import com.ss.android.ugc.aweme.performance.OpenEditMusicPanelPerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* renamed from: X.1HaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280991HaP implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public final C280721HZy LLJJIJI = new C280721HZy();
    public final C281021HaS LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;
    public volatile List<? extends MusicModel> LLJJJJ;

    static {
        02zt r3 = new 02zt(C280991HaP.class, "params", "getParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C280991HaP.class, "musicLogicPresenter", "getMusicLogicPresenter()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService$IMusicLogicPresenter;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C280991HaP.class, "verticalMusicView", "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C280991HaP(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = new C281021HaS(r3);
        this.LLJJIJIL = 0zd3.LIZ(r3, C282151HcH.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r3, InterfaceC281701HbY.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, AbstractC281251Hap.class, (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> LIZ(java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r8) {
        /*
            r7 = this;
            X.1HcH r0 = r7.LIZLLL()
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.music.model.IMusicRequestParam> r0 = r0.LIZJ
            java.lang.Object r1 = r0.invoke()
            com.ss.android.ugc.aweme.music.model.IMusicRequestParam r1 = (com.ss.android.ugc.aweme.music.model.IMusicRequestParam) r1
            boolean r0 = r1.getDisableCache()
            if (r0 != 0) goto Lc8
            kotlin.jvm.functions.Function0 r0 = r1.getRecommendMusicProvider()
            if (r0 == 0) goto Lc8
            X.1HcH r0 = r7.LIZLLL()
            X.1HcV r0 = r0.LJJIIZI
            boolean r0 = r0.LIZ
            if (r0 != 0) goto L23
            return r8
        L23:
            X.1HbY r0 = r7.LIZJ()
            X.19G0 r0 = r0.Wi()
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.LIZIZ()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r1 != 0) goto L36
            return r8
        L36:
            com.ss.android.ugc.aweme.creative.model.music.StripMusicModel r0 = r1.getStripMusicModel()
            r6 = 1
            r3 = 0
            if (r0 == 0) goto L45
            boolean r0 = r0.getStrippedMusic()
            if (r0 != r6) goto L45
            return r8
        L45:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r5 = X.0ntj.LIZ(r1)
            boolean r0 = r5.isMultiMusicFromTemplate()
            if (r0 == 0) goto L50
            return r8
        L50:
            X.1HcH r0 = r7.LIZLLL()
            boolean r0 = X.C281081HaY.LIZ(r5, r0)
            if (r0 != 0) goto L5b
            return r8
        L5b:
            r0 = r8
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
            r4 = 0
        L63:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            java.lang.String r1 = r0.getMusicId()
            java.lang.String r0 = r5.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L81
            int r4 = r4 + 1
            goto L63
        L80:
            r4 = -1
        L81:
            boolean r0 = X.C281171Hah.LIZ()
            if (r0 == 0) goto La3
            if (r4 < 0) goto Lc2
            X.0ykE r2 = r7.LLJJJIL
            X.02zm<java.lang.Object>[] r1 = X.C280991HaP.LLJJJJJIL
            r0 = 2
            r0 = r1[r0]
            java.lang.Object r0 = r2.getValue(r7, r0)
            X.1Hap r0 = (X.AbstractC281251Hap) r0
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r0.LJIIJJI()
            if (r0 == 0) goto La3
            boolean r0 = r0.getMusicSelectedFromNonRecommendedTab()
            if (r0 != 0) goto La3
            return r8
        La3:
            if (r4 == 0) goto Lc8
            if (r4 <= 0) goto Lc2
            boolean r0 = X.C281171Hah.LIZ()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r4)
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            boolean r0 = r0.getMusicSelectedFromNonRecommendedTab()
            if (r0 != 0) goto Lba
            return r8
        Lba:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.remove(r8, r4)
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r8, r3, r0)
            return r8
        Lc2:
            r5.setSelected(r6)
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r8, r3, r5)
        Lc8:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280991HaP.LIZ(java.util.List):java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0069, code lost:
    
        r6.add(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> LIZIZ(java.util.List<? extends java.lang.Class<? extends X.AbstractC281071HaX>> r10) {
        /*
            r9 = this;
            X.1HZy r0 = r9.LLJJIJI
            r7 = 1
            r0.LJFF = r7
            X.1HaS r0 = r9.LLJJIJIIJIL
            X.1HaV r0 = r0.LLJJIJI
            java.util.List<X.1HaX> r0 = r0.LLJJIJIIJIL
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r8 = r0.iterator()
        L16:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r2 = r8.next()
            X.1HaX r2 = (X.AbstractC281071HaX) r2
            java.lang.Class r0 = r2.getClass()
            boolean r1 = r10.contains(r0)
            boolean r0 = r2.LIZIZ()
            if (r0 == 0) goto L6d
            boolean r0 = r2.LLJJIJI
            if (r0 == 0) goto L6d
            if (r1 != 0) goto L6d
            java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r0 = r2.LL
        L38:
            java.util.Iterator r5 = r0.iterator()
        L3c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L16
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r4 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r4
            java.util.Iterator r3 = r6.iterator()
        L4c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            java.lang.String r1 = r0.getMusicId()
            java.lang.String r0 = r4.getMusicId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4c
            if (r2 != 0) goto L3c
        L69:
            r6.add(r4)
            goto L3c
        L6d:
            java.util.List r0 = r2.LIZ()
            r2.LL = r0
            r2.LLJJIJI = r7
            goto L38
        L76:
            r9.LLJJJJ = r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280991HaP.LIZIZ(java.util.List):java.util.List");
    }

    public final InterfaceC281701HbY LIZJ() {
        return (InterfaceC281701HbY) this.LLJJJ.getValue(this, LLJJJJJIL[1]);
    }

    public final C282151HcH LIZLLL() {
        return (C282151HcH) this.LLJJIJIL.getValue(this, LLJJJJJIL[0]);
    }

    public final void LJ(0nqU r6) {
        if (r6.LIZJ == 2) {
            this.LLJJIJI.getClass();
        }
        List list = r6.LIZ;
        if (list == null || list.isEmpty()) {
            this.LLJJIJI.LJI = Boolean.FALSE;
        } else {
            C280721HZy c280721HZy = this.LLJJIJI;
            c280721HZy.LJI = Boolean.TRUE;
            LJFF(c280721HZy, r6);
        }
        0dRt.LIZ.end(OpenEditMusicPanelPerformanceMonitor.INSTANCE, "music_data_set");
        InterfaceC281091HaZ interfaceC281091HaZUi = LIZJ().Ui();
        if (interfaceC281091HaZUi != null) {
            interfaceC281091HaZUi.LIZ();
        }
        Boolean bool = this.LLJJIJI.LJI;
        04UV.LIZ.LJ("edit_music", 0xmo.TAB_AI.getStringValue(), "", bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> LJFF(X.C280721HZy r14, X.0nqU r15) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280991HaP.LJFF(X.1HZy, X.0nqU):java.util.List");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
