package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import cvp.b0;
import d24.a;
import e24.z;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0x0F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235470x0F implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final C235460x0E LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final ShortVideoContext LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 255));

    static {
        02zt r3 = new 02zt(C235470x0F.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C235470x0F.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C235470x0F.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C235470x0F.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C235470x0F.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C235470x0F.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C235470x0F(1SgD r3, C235460x0E c235460x0E) {
        this.LL = r3;
        this.LLJJIJI = c235460x0E;
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC242090xAv.class, (String) null);
        this.LLJJIJIL = (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r3, z.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r3, InterfaceC243940xDu.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r3, a.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r3, b0.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r3, C240970x97.class, "lazyBeautyFilter");
    }

    public final z LIZ() {
        return (z) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public final C240970x97 LIZIZ() {
        return (C240970x97) this.LLJJJJLIIL.getValue(this, LLJJLIIIJLLLLLLLZ[5]);
    }

    public final InterfaceC242090xAv LIZJ() {
        return (InterfaceC242090xAv) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final C235510x0J LIZLLL() {
        return (C235510x0J) this.LLJJL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235470x0F.LJ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r22 = this;
            r0 = r22
            e24.z r1 = r0.LIZ()
            X.1VcV r5 = r1.TX2()
            X.0x97 r1 = r0.LIZIZ()
            boolean r1 = X.C214120wRo.LIZ(r1)
            r19 = 0
            if (r1 == 0) goto Lc9
            X.0xAv r1 = r0.LIZJ()
            X.01eO r1 = r1.Ai()
            java.lang.Object r1 = r1.LIZJ()
            X.0xDu r1 = (X.InterfaceC243940xDu) r1
            if (r1 == 0) goto Lec
            X.01eO r1 = r1.rT()
            if (r1 == 0) goto Lec
            java.lang.Object r1 = r1.LIZJ()
            com.ss.android.ugc.aweme.filter.FilterBean r1 = (com.ss.android.ugc.aweme.filter.FilterBean) r1
            if (r1 == 0) goto Lec
            java.lang.String r10 = r1.getId()
        L38:
            X.0x0J r1 = r0.LIZLLL()
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r4 = r1.LIZ()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r6 = r0.LLJJIJIL
            X.0xaa r7 = r5.getMediaController()
            X.1VpO r8 = r5.getEffectController()
            X.0ykD r3 = r0.LLJJJJJIL
            X.02zm<java.lang.Object>[] r2 = X.C235470x0F.LLJJLIIIJLLLLLLLZ
            r1 = 4
            r1 = r2[r1]
            java.lang.Object r1 = r3.getValue(r0, r1)
            X.0wsx r1 = (X.InterfaceC230950wsx) r1
            if (r1 == 0) goto Lc6
            com.ss.android.ugc.aweme.sticker.model.FaceStickerBean r9 = r1.rw()
        L5d:
            int r1 = X.0LFs.LIZ(r4)
            java.lang.Integer r11 = java.lang.Integer.valueOf(r1)
            X.0x0J r1 = r0.LIZLLL()
            r1.LJFF()
            X.0x0J r1 = r0.LIZLLL()
            r1.LJI()
            e24.z r1 = r0.LIZ()
            int r12 = r1.LLIIIL()
            java.lang.String r13 = "start_record"
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r0.LLJJIJIL
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r1.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r1 = r1.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.MusicObject r1 = r1.music
            if (r1 == 0) goto L8d
            java.lang.String r14 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.getMusicId(r1)
            if (r14 != 0) goto L8f
        L8d:
            java.lang.String r14 = ""
        L8f:
            X.0x0E r1 = r0.LLJJIJI
            long r15 = r1.LIZIZ
            long r17 = r1.LIZ()
            X.0xAv r1 = r0.LIZJ()
            X.01eO r1 = r1.fJ0()
            java.lang.Object r1 = r1.LIZJ()
            X.0x0I r1 = (X.InterfaceC235500x0I) r1
            if (r1 == 0) goto Lab
            com.ss.android.vesdk.VESize r19 = r1.getCurrentResolution()
        Lab:
            java.lang.String r20 = X.0tir.LIZ(r4)
            r1 = 8
            kotlin.jvm.internal.AFwS258S0000000_26_I1 r21 = kotlin.jvm.internal.AFwS258S0000000_26_I1.get$arr$(r1)
            X.C243850xDl.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r17, r19, r20, r21)
            X.0wsM r3 = X.C230580wsM.LIZ
            X.1SgD r2 = r0.LL
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r0.LLJJIJIL
            r3.getClass()
            r0 = 0
            X.C230580wsM.LIZ(r2, r1, r0)
            return
        Lc6:
            r9 = r19
            goto L5d
        Lc9:
            X.0ykD r3 = r0.LLJJJIL
            X.02zm<java.lang.Object>[] r2 = X.C235470x0F.LLJJLIIIJLLLLLLLZ
            r1 = 2
            r1 = r2[r1]
            java.lang.Object r1 = r3.getValue(r0, r1)
            X.0xDu r1 = (X.InterfaceC243940xDu) r1
            if (r1 == 0) goto Lec
            X.01eO r1 = r1.rT()
            if (r1 == 0) goto Lec
            java.lang.Object r1 = r1.LIZJ()
            com.ss.android.ugc.aweme.filter.FilterBean r1 = (com.ss.android.ugc.aweme.filter.FilterBean) r1
            if (r1 == 0) goto Lec
            java.lang.String r10 = r1.getId()
            goto L38
        Lec:
            r10 = r19
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235470x0F.LJFF():void");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
