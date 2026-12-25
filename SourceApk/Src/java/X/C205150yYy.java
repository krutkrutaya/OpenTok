package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS121S0201000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.0yYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205150yYy implements InterfaceC204770yXm<b> {
    public final C204950yYe LL;
    public final C0yb2 LLJJIJI;
    public final C0ybS LLJJIJIIJIL;
    public final String LLJJJ;
    public b LLJJJIL;
    public final 04PO<b> LLJJJJ;
    public final EnumC206410ydu LLJJIJIL = EnumC206410ydu.PUBLISH_PREVIEW;
    public final HashMap<b, C205160yYz> LLJJJJJIL = new HashMap<>();

    public C205150yYy(C204950yYe c204950yYe, C0yb2 c0yb2, C0ybS c0ybS) {
        this.LL = c204950yYe;
        this.LLJJIJI = c0yb2;
        this.LLJJIJIIJIL = c0ybS;
        this.LLJJJ = c204950yYe.LIZ;
        this.LLJJJIL = (b) 03SI.LJJL(c204950yYe.LIZIZ);
        this.LLJJJJ = new 04PO<>(03SI.LJJJJLL(c204950yYe.LIZIZ, 1));
    }

    @Override // X.InterfaceC204770yXm
    public final C0ybS LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC204770yXm
    public final /* bridge */ /* synthetic */ void LIZIZ(b bVar, C205140yYx c205140yYx) {
    }

    public final String LIZJ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC204770yXm
    public final 18LP LIZLLL(b bVar) {
        return bVar;
    }

    @Override // X.InterfaceC204770yXm
    public final boolean LJ(int i) {
        return true;
    }

    public final C205140yYx LJFF(b bVar) {
        C205160yYz c205160yYz = this.LLJJJJJIL.get(bVar);
        if (c205160yYz == null || !c205160yYz.LIZJ) {
            return null;
        }
        return c205160yYz.LIZ;
    }

    @Override // X.InterfaceC204770yXm
    public final void LJI(b bVar) {
        b bVar2 = bVar;
        bVar2.pause();
        bVar2.LJLJJL().LIZIZ.getPlayerApi().surfaceDestroyed();
    }

    @Override // X.InterfaceC204770yXm
    public final C0yVW LJII(Object obj, C0yZP c0yZP, AwS399S0200000_27_I1 awS399S0200000_27_I1, C204700yXf c204700yXf) {
        String pageScene = this.LLJJIJIL.getPageScene();
        return C0yXF.LJ(C0yXF.LIZ, (b) obj, 0L, c0yZP, awS399S0200000_27_I1, false, pageScene, c204700yXf, 48);
    }

    public final void LJIIIIZZ(int i) {
        List<b> listLJJJJLL = 03SI.LJJJJLL(this.LLJJJJ, i);
        this.LLJJJJ.removeAll(03SI.LLILII(listLJJJJLL));
        for (b bVar : listLJJJJLL) {
            this.LL.LJIIL(bVar, new AwS399S0200000_27_I1(this, bVar, 200));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C204960yYf LJIIIZ(sv7.b r18, X.C0yZN r19, boolean r20, kotlin.jvm.functions.Function1 r21) {
        /*
            r17 = this;
            java.util.concurrent.atomic.AtomicBoolean r5 = new java.util.concurrent.atomic.AtomicBoolean
            r8 = 0
            r5.<init>(r8)
            r6 = r19
            X.0yYx r7 = r6.LIZIZ
            java.util.List<java.lang.String> r0 = r6.LJI
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            r9 = r17
            if (r0 == 0) goto L64
            java.lang.String r1 = r9.LLJJJ
            X.0jek r0 = new X.0jek
            r0.<init>(r5)
            X.0yZP r3 = r6.LIZ(r1, r0)
        L21:
            X.0yYz r11 = new X.0yYz
            r11.<init>(r7, r3)
            java.util.HashMap<sv7.b, X.0yYz> r0 = r9.LLJJJJJIL
            r2 = r18
            r0.put(r2, r11)
            X.0yYe r1 = r9.LL
            if (r3 == 0) goto L40
            java.lang.String r0 = r3.LJIIJJI
            if (r0 != 0) goto L41
            X.0yb4 r0 = X.C0yb4.LIZ
            r0.getClass()
            boolean r0 = X.C0yb4.LJIL(r3)
            if (r0 == 0) goto L41
        L40:
            r3 = 0
        L41:
            kotlin.jvm.internal.AwS213S0300000_31_I1 r4 = new kotlin.jvm.internal.AwS213S0300000_31_I1
            r0 = 27
            r4.<init>(r9, r6, r5, r0)
            r5 = 0
            kotlin.jvm.internal.AwS12S0410000_27_I1 r7 = new kotlin.jvm.internal.AwS12S0410000_27_I1
            r14 = 2
            r13 = r21
            r6 = r20
            r8 = r7
            r10 = r2
            r12 = r6
            r8.<init>(r9, r10, r11, r12, r13, r14)
            r8 = 16
            X.0yYf r1 = X.C204950yYe.LJIILJJIL(r1, r2, r3, r4, r5, r6, r7, r8)
            if (r1 != 0) goto L63
            java.util.HashMap<sv7.b, X.0yYz> r0 = r9.LLJJJJJIL
            r0.remove(r2)
        L63:
            return r1
        L64:
            X.0yb4 r4 = X.C0yb4.LIZ
            java.lang.String r10 = r9.LIZJ()
            java.lang.String r3 = r7.LIZ
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r2 = r7.LIZJ
            r13 = 0
            int r1 = r7.LJ
            int r0 = r7.LJFF
            r4.getClass()
            r11 = r3
            r12 = r2
            r14 = r1
            r15 = r0
            r16 = r8
            X.0yZP r3 = X.C0yb4.LJJJJJL(r10, r11, r12, r13, r14, r15, r16)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205150yYy.LJIIIZ(sv7.b, X.0yZN, boolean, kotlin.jvm.functions.Function1):X.0yYf");
    }

    @Override // X.InterfaceC204770yXm
    /* renamed from: LJIIJ, reason: merged with bridge method [inline-methods] */
    public final C0yZP LJJJJZ(b bVar, C205140yYx c205140yYx) {
        C0yZP c0yZP;
        C205160yYz c205160yYz = this.LLJJJJJIL.get(bVar);
        if (c205160yYz != null && c205160yYz.LIZJ && Intrinsics.LJI(c205160yYz.LIZ.LIZ, c205140yYx.LIZ) && c205160yYz.LIZ.LIZIZ.LIZ(c205140yYx.LIZIZ) == null && (c0yZP = c205160yYz.LIZIZ) != null) {
            C0yb4.LIZ.getClass();
            if (C0yb4.LJJI(c0yZP)) {
                return c0yZP;
            }
        }
        return null;
    }

    @Override // X.InterfaceC204770yXm
    public final boolean LJIILIIL() {
        return false;
    }

    @Override // X.InterfaceC204770yXm
    public final void LJJIFFI(int i) {
        ImageAlbumData imageAlbumData;
        C0yb2 c0yb2 = this.LLJJIJI;
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, c0yb2.LIZIZ);
        if (singleImageData == null || (imageAlbumData = c0yb2.LIZJ) == null || !C205340yZr.LIZLLL(singleImageData, imageAlbumData.getAutoEnhanceOn(), false)) {
            return;
        }
        c0yb2.LJII = true;
        C0yaB.LJJIJ(C0yaB.LIZ, singleImageData, imageAlbumData.getAutoEnhanceOn(), EnumC206430ydw.AUTO_NEXT, imageAlbumData.getSurfaceData().getSurfaceViewWidth(), imageAlbumData.getSurfaceData().getSurfaceViewHeight(), 1, false, true, null, false, null, 1856);
    }

    @Override // X.InterfaceC204770yXm
    public final boolean LJJIIZ(b bVar, C205140yYx c205140yYx) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJJIJIIJIL;
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            C205940ybz.LIZLLL("ENGINE", c0ybS, "message", 3, "publish_sync_load_rejected reason=serial_worker_required");
        }
        return false;
    }

    @Override // X.InterfaceC204770yXm
    public final C0yY6 LJJIIZI(Object obj, C0yZP c0yZP, boolean z, long j, C205140yYx c205140yYx, AwS121S0201000_27_I1 awS121S0201000_27_I1, AwS95S0201000_27_I1 awS95S0201000_27_I1) {
        C204960yYf c204960yYfLJIIIZ;
        b bVar = (b) obj;
        if (c205140yYx == null) {
            c204960yYfLJIIIZ = C204950yYe.LJIILJJIL(this.LL, bVar, c0yZP, null, z, false, awS95S0201000_27_I1, 48);
        } else {
            C0yb2 c0yb2 = this.LLJJIJI;
            C0yZN c0yZNLJIIIIZZ = c0yb2.LJIIIIZZ(c0yb2.LJFF(c205140yYx.LIZ));
            if (c0yZNLJIIIIZZ == null || c205140yYx.LIZIZ.LIZ(c0yZNLJIIIIZZ.LIZIZ.LIZIZ) != null) {
                awS95S0201000_27_I1.invoke(new C204880yXx("snapshot", "missing_or_changed"));
                return new C0yY6() { // from class: X.0yY7
                    @Override // X.C0yY6
                    public final boolean LLIIL() {
                        return false;
                    }

                    @Override // java.io.Closeable, java.lang.AutoCloseable
                    public final void close() {
                    }
                };
            }
            c204960yYfLJIIIZ = LJIIIZ(bVar, c0yZNLJIIIIZZ, false, awS95S0201000_27_I1);
        }
        if (c204960yYfLJIIIZ != null) {
            return c204960yYfLJIIIZ;
        }
        C0yY7 c0yY7 = new C0yY6() { // from class: X.0yY7
            @Override // X.C0yY6
            public final boolean LLIIL() {
                return false;
            }

            @Override // java.io.Closeable, java.lang.AutoCloseable
            public final void close() {
            }
        };
        awS95S0201000_27_I1.invoke(C204870yXw.LIZ);
        return c0yY7;
    }

    @Override // X.InterfaceC204770yXm
    public final /* bridge */ /* synthetic */ void LJJIJ(Object obj, String str) {
    }

    @Override // X.InterfaceC204770yXm
    public final void LJJIJIL(b bVar) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJJIJIIJIL;
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            C205940ybz.LIZLLL("ENGINE", c0ybS, "message", 3, "demote skip_pause reason=surface_already_suspended");
        }
    }

    @Override // X.InterfaceC204770yXm
    public final void LJJIJL(Object obj, C204780yXn c204780yXn) {
        b bVar = (b) obj;
        this.LLJJJJJIL.remove(bVar);
        this.LL.LJIIL(bVar, new AwS239S0300000_27_I1(this, bVar, c204780yXn, 87));
    }

    @Override // X.InterfaceC204770yXm
    public final void LJJIZ(int i, b bVar, b bVar2) {
        this.LLJJJIL = bVar;
    }

    @Override // X.InterfaceC204770yXm
    public final C205140yYx LJJL(int i) {
        C0yZN c0yZNLJIIIIZZ = this.LLJJIJI.LJIIIIZZ(i);
        if (c0yZNLJIIIIZZ != null) {
            return c0yZNLJIIIIZZ.LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC204770yXm
    public final b createEngine() {
        return (b) this.LLJJJJ.LJIIZILJ();
    }

    @Override // X.InterfaceC204770yXm
    public final int getItemCount() {
        return this.LLJJIJI.LIZIZ.size();
    }

    @Override // X.InterfaceC204770yXm
    public final EnumC206410ydu getScene() {
        return this.LLJJIJIL;
    }
}
