package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.cla.et.newet.PhotoTextTranslationRequestedEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.TranslationInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C633208qu extends AbstractC632908qr<AbstractC642608sQ, AbstractC646308t1> implements InterfaceC633108qt, InterfaceC622208p8 {
    public boolean LIZLLL;
    public 0Aoq LJ;
    public 0HtO LJFF;
    public VideoItemParams LJI;
    public boolean LJII;
    public final C254003zJ LJIIIIZZ = new C254003zJ();
    public final C635108rD LJIIIZ;
    public final C635208rE LJIIJ;
    public final C635608rI LJIIJJI;
    public final C636008rM LJIIL;
    public final C635908rL LJIILIIL;
    public final C636208rO LJIILJJIL;
    public final C637608rc LJIILL;
    public final C639608rw LJIILLIIL;
    public final C640008s0 LJIIZILJ;
    public final C641008sA LJIJ;
    public final C641208sC LJIJI;
    public final C641508sF LJIJJ;
    public final C02zH LJIJJLI;
    public final C02zH LJIL;
    public final C02zH LJJ;
    public 0BXm LJJI;
    public final C642408sO LJJIFFI;
    public final C138803gj LJJII;
    public final C138803gj LJJIII;
    public final C138803gj LJJIIJ;
    public final C138803gj LJJIIJZLJL;
    public final C138803gj LJJIIZ;
    public final C138803gj LJJIIZI;
    public final C138803gj LJJIJ;
    public final C138803gj LJJIJIIJI;
    public final C138803gj LJJIJIIJIL;
    public final C138803gj LJJIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.08sF] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.08rQ, X.08sC] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.08rQ, X.08sA] */
    public C633208qu(C033M c033m) {
        C635108rD c635108rD = new C635108rD();
        this.LJIIIZ = c635108rD;
        C635208rE c635208rE = new C635208rE();
        this.LJIIJ = c635208rE;
        final C635608rI c635608rI = new C635608rI();
        this.LJIIJJI = c635608rI;
        final C636008rM c636008rM = new C636008rM();
        this.LJIIL = c636008rM;
        C635908rL c635908rL = new C635908rL();
        this.LJIILIIL = c635908rL;
        final C636208rO c636208rO = new C636208rO();
        this.LJIILJJIL = c636208rO;
        C03SV c03svLIZ = C03SW.LIZ(c033m.getCoroutineContext().plus(AbstractC632908qr.LIZJ));
        C637608rc c637608rc = new C637608rc(c635108rD);
        this.LJIILL = c637608rc;
        C639608rw c639608rw = new C639608rw(c635208rE);
        this.LJIILLIIL = c639608rw;
        C640008s0 c640008s0 = new C640008s0(c635908rL);
        this.LJIIZILJ = c640008s0;
        ?? r4 = new AbstractC636708rT<C635608rI, C634908rB>(c635608rI) { // from class: X.08sA
            {
                C638708rn c638708rn = new C638708rn();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:33:0x0089  */
            @Override // X.AbstractC636408rQ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.InterfaceC633508qx LIZIZ(X.InterfaceC636908rV r6, X.InterfaceC636908rV r7, com.ss.android.ugc.aweme.feed.model.Aweme r8, X.048x r9) throws X.09uT {
                /*
                    r5 = this;
                    X.08sQ r6 = (X.AbstractC642608sQ) r6
                    X.08sQ r7 = (X.AbstractC642608sQ) r7
                    com.ss.android.ugc.aweme.feed.model.Aweme r8 = (com.ss.android.ugc.aweme.feed.model.Aweme) r8
                    r3 = 0
                    if (r8 == 0) goto L36
                    X.08sR r0 = r6.LIZ
                    int[] r1 = X.C092O.LIZ
                    int r0 = r0.ordinal()
                    r1 = r1[r0]
                    r4 = 1
                    if (r1 == r4) goto L3d
                    r0 = 2
                    if (r1 == r0) goto L3d
                    r0 = 3
                    if (r1 == r0) goto L36
                    r0 = 4
                    if (r1 != r0) goto L37
                    X.092S r3 = new X.092S
                    java.lang.String r0 = r8.getAid()
                    r3.<init>(r4, r0)
                    X.C635608rI.LJIIL(r8, r3)
                    boolean r2 = r3.LIZLLL
                    java.lang.String r1 = r3.LIZJ
                    java.lang.String r0 = r3.LIZIZ
                    X.08rB r3 = new X.08rB
                    r3.<init>(r1, r2, r0)
                L36:
                    return r3
                L37:
                    X.09uT r0 = new X.09uT
                    r0.<init>()
                    throw r0
                L3d:
                    if (r7 == 0) goto L8b
                    X.08sR r1 = r7.LIZ
                L41:
                    X.088R r0 = X.C088R.LIZ
                    boolean r0 = X.C088R.LIZIZ
                    if (r0 == 0) goto L89
                    java.lang.String r0 = r5.LJ
                    boolean r0 = X.C088E.LIZLLL(r0)
                    if (r0 == 0) goto L89
                    X.08sR r0 = X.EnumC642708sR.TRANSLATED
                    if (r1 == r0) goto L89
                    X.047Z r2 = X.C047Z.LIZIZ
                    boolean r0 = r2.LJJL(r8, r3)
                    if (r0 == 0) goto L89
                    X.0FDv r1 = X.0FDv.LJ
                    java.lang.String r0 = r2.LJJLIIIJLLLLLLLZ()
                    X.093J r0 = r1.LJI(r8, r0)
                    X.0FFI r0 = (X.0FFI) r0
                    if (r0 == 0) goto L6b
                    java.lang.String r3 = r0.LIZIZ
                L6b:
                    boolean r0 = X.C081203Tx.LIZ(r3)
                    if (r0 == 0) goto L89
                L71:
                    X.092S r3 = new X.092S
                    java.lang.String r0 = r8.getAid()
                    r3.<init>(r4, r0)
                    X.C635608rI.LJIIL(r8, r3)
                    boolean r2 = r3.LIZLLL
                    java.lang.String r1 = r3.LIZJ
                    java.lang.String r0 = r3.LIZIZ
                    X.08rB r3 = new X.08rB
                    r3.<init>(r1, r2, r0)
                    return r3
                L89:
                    r4 = 0
                    goto L71
                L8b:
                    r1 = r3
                    goto L41
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C641008sA.LIZIZ(X.08rV, X.08rV, java.lang.Object, X.048x):X.08qx");
            }

            @Override // X.AbstractC636408rQ
            public final InterfaceC633508qx LIZJ() {
                return new C634908rB(null, false, null);
            }
        };
        this.LJIJ = r4;
        ?? r1 = new AbstractC636708rT<C636008rM, C635408rG>(c636008rM) { // from class: X.08sC
            {
                C638708rn c638708rn = new C638708rn();
            }

            /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
            @Override // X.AbstractC636408rQ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.InterfaceC633508qx LIZIZ(X.InterfaceC636908rV r11, X.InterfaceC636908rV r12, com.ss.android.ugc.aweme.feed.model.Aweme r13, X.048x r14) {
                /*
                    r10 = this;
                    com.ss.android.ugc.aweme.feed.model.Aweme r13 = (com.ss.android.ugc.aweme.feed.model.Aweme) r13
                    r4 = 0
                    if (r13 == 0) goto L95
                    com.ss.android.ugc.aweme.translation.service.ICLATranslatabilityService r0 = X.C087L.LIZ
                    java.util.List r0 = r0.LJIIL(r13, r4)
                    X.093y r5 = new X.093y
                    r13.getAid()
                    r5.<init>(r0)
                    USECASE extends X.08r7<ITEM, ? extends X.092c<ITEM, ? extends X.093J, ? extends X.0937<ITEM, ? extends X.093J>>> r0 = r10.LIZ
                    r0.getClass()
                    r5.LIZJ = r13
                    java.util.List<java.lang.Integer> r7 = r5.LIZ
                    com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r13.getPhotoModeImageInfo()
                    if (r0 == 0) goto L7f
                    java.util.List r1 = r0.getImageList()
                    if (r1 == 0) goto L7f
                    java.util.ArrayList r8 = new java.util.ArrayList
                    r0 = 10
                    int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
                    r8.<init>(r0)
                    java.util.Iterator r9 = r1.iterator()
                    r1 = 0
                L38:
                    boolean r0 = r9.hasNext()
                    if (r0 == 0) goto L81
                    java.lang.Object r6 = r9.next()
                    int r3 = r1 + 1
                    if (r1 < 0) goto L7b
                    com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r6 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r6
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
                    boolean r0 = r7.contains(r0)
                    r2 = r0 ^ 1
                    X.0DgF r1 = new X.0DgF
                    if (r2 == 0) goto L66
                    com.ss.android.ugc.aweme.base.model.UrlModel r0 = r6.displayImageNoWatermark
                    if (r0 == 0) goto L79
                    java.lang.String r0 = r0.getUri()
                L5e:
                    r1.<init>(r0, r2)
                    r8.add(r1)
                    r1 = r3
                    goto L38
                L66:
                    com.ss.android.ugc.aweme.base.model.UrlModel r0 = r6.translatedDisplayImage
                    if (r0 == 0) goto L70
                    java.lang.String r0 = r0.getUri()
                    if (r0 != 0) goto L5e
                L70:
                    com.ss.android.ugc.aweme.base.model.UrlModel r0 = r6.displayImageNoWatermark
                    if (r0 == 0) goto L79
                    java.lang.String r0 = r0.getUri()
                    goto L5e
                L79:
                    r0 = r4
                    goto L5e
                L7b:
                    X.AnonymousClass0304.LJIJI()
                    throw r4
                L7f:
                    X.03FD r8 = X.C03FD.INSTANCE
                L81:
                    r5.LIZLLL = r8
                    X.08rG r2 = new X.08rG
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZJ
                    if (r0 == 0) goto L8d
                    java.lang.String r4 = r0.getAid()
                L8d:
                    java.util.List<X.0DgF> r1 = r5.LIZLLL
                    boolean r0 = r5.LIZIZ
                    r2.<init>(r4, r1, r0)
                    return r2
                L95:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C641208sC.LIZIZ(X.08rV, X.08rV, java.lang.Object, X.048x):X.08qx");
            }

            @Override // X.AbstractC636408rQ
            public final InterfaceC633508qx LIZJ() {
                return new C635408rG(null, null, false);
            }
        };
        this.LJIJI = r1;
        this.LJIJJ = new AbstractC636708rT<C636208rO, C641608sG>(c636208rO) { // from class: X.08sF
            {
                C638708rn c638708rn = new C638708rn();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.AbstractC636408rQ
            public final InterfaceC633508qx LIZIZ(InterfaceC636908rV interfaceC636908rV, InterfaceC636908rV interfaceC636908rV2, Aweme aweme, 048x r7) throws 09uT {
                AbstractC642608sQ abstractC642608sQ = (AbstractC642608sQ) interfaceC636908rV;
                Aweme aweme2 = aweme;
                if (aweme2 == null) {
                    return null;
                }
                int i = 0y1J.LIZ[abstractC642608sQ.LIZ.ordinal()];
                if (i == 1 || i == 2) {
                    aweme2.getAid();
                    C092R c092r = new 0gW4(false);
                    ((C636208rO) this.LIZ).LJIIL(aweme2, c092r);
                    return c092r.LIZ();
                }
                if (i == 3) {
                    return null;
                }
                if (i != 4) {
                    throw new 09uT();
                }
                aweme2.getAid();
                C092R c092r2 = new 0gW4(true);
                ((C636208rO) this.LIZ).LJIIL(aweme2, c092r2);
                return c092r2.LIZ();
            }

            @Override // X.AbstractC636408rQ
            public final InterfaceC633508qx LIZJ() {
                return new C641608sG(_UrlKt.FRAGMENT_ENCODE_SET, false, null, null);
            }
        };
        this.LJIJJLI = C02zF.LIZJ(new C641908sJ());
        this.LJIL = C02zF.LIZJ(new C642008sK());
        String.valueOf(hashCode());
        new LinkedHashSet();
        this.LJJ = C02zF.LIZJ(new C642208sM(this));
        this.LJJIFFI = C642408sO.LIZ;
        C138803gj c138803gjLIZ = C138703gi.LIZ(null);
        this.LJJII = c138803gjLIZ;
        this.LJJIII = c138803gjLIZ;
        C138803gj c138803gjLIZ2 = C138703gi.LIZ(null);
        this.LJJIIJ = c138803gjLIZ2;
        this.LJJIIJZLJL = c138803gjLIZ2;
        C138803gj c138803gjLIZ3 = C138703gi.LIZ(C642808sS.LIZIZ);
        this.LJJIIZ = c138803gjLIZ3;
        this.LJJIIZI = c138803gjLIZ3;
        this.LJJIJ = C642308sN.LIZ() ? c639608rw.LJI : c637608rc.LJI;
        this.LJJIJIIJI = c640008s0.LJI;
        this.LJJIJIIJIL = r4.LJI;
        this.LJJIJIL = r1.LJI;
        C040A.LIZLLL(c03svLIZ, null, null, new C643308sX(this, null), 3);
        C040A.LIZLLL(c03svLIZ, null, null, new C643708sb(this, null), 3);
        if (C604508mH.LIZJ()) {
            C040A.LIZLLL(c03svLIZ, null, null, new 0gW2(this, (InterfaceC252503z4) null), 3);
        }
        C040A.LIZLLL(c03svLIZ, null, null, new C644108sf(this, null), 3);
        C040A.LIZLLL(c03svLIZ, null, null, new C644308sh(this, null), 3);
        new C644708sl(this).invoke(this);
    }

    @Override // X.InterfaceC622208p8
    public final /* bridge */ /* synthetic */ InterfaceC136903gQ LIZ() {
        return this.LJJIIZI;
    }

    @Override // X.InterfaceC622208p8
    public final InterfaceC136903gQ<C633708qz> LIZIZ() {
        return this.LJJIJ;
    }

    @Override // X.InterfaceC622208p8
    public final void LJ() throws 09uT {
        LJIJJLI(0Aoq.CLICK);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    @Override // X.InterfaceC633108qt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0Aoq r6, boolean r7) throws X.09uT {
        /*
            r5 = this;
            boolean r0 = r5.LJII
            if (r0 != 0) goto L5
            return
        L5:
            r5.LIZLLL = r7
            r5.LJ = r6
            X.0Aoq r0 = X.0Aoq.COMBINE_ENTRANCE_STICKER_TRANSLATION_TOGGLE
            r4 = 0
            r3 = 1
            if (r6 != r0) goto L3b
            X.047Z r2 = X.C047Z.LIZIZ
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r5.LJI
            r1 = 0
            if (r0 == 0) goto L39
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        L1a:
            boolean r0 = r2.LJLL(r0)
            if (r0 != 0) goto L3b
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r5.LJI
            if (r0 == 0) goto L28
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.getAweme()
        L28:
            boolean r0 = r2.LJJJZ(r1, r4)
            if (r0 != 0) goto L3b
            r5.LJIL()
        L31:
            X.0Aoq r0 = X.0Aoq.CLICK
            if (r6 != r0) goto L38
            r5.LJJI(r6)
        L38:
            return
        L39:
            r0 = r1
            goto L1a
        L3b:
            r5.LJJIIJZLJL(r6, r3)
            X.08tG r0 = X.C647808tG.LIZIZ
            r5.onEvent(r0)
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C633208qu.LJI(X.0Aoq, boolean):void");
    }

    @Override // X.InterfaceC622208p8
    public final InterfaceC136903gQ<C634908rB> LJII() {
        return this.LJJIJIIJIL;
    }

    @Override // X.InterfaceC632808qq
    public final void LJIIL(InterfaceC636908rV interfaceC636908rV, InterfaceC0277039i interfaceC0277039i, InterfaceC646208t0 interfaceC646208t0) {
        AbstractC642608sQ c649508tX;
        Aweme aweme;
        Aweme aweme2;
        AbstractC642608sQ abstractC642608sQ = (AbstractC642608sQ) interfaceC636908rV;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from: ");
        sbLIZ.append(abstractC642608sQ.LIZ.getId());
        sbLIZ.append(" to: ");
        sbLIZ.append(interfaceC0277039i.LIZJ());
        sbLIZ.append(", event = ");
        sbLIZ.append(interfaceC646208t0);
        sbLIZ.append(", thread = ");
        sbLIZ.append(00fM.t3());
        C056303Ki.LIZLLL(4, "TranslationStateMachine", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(interfaceC0277039i, C003402zz.LIZ(C642808sS.class))) {
            c649508tX = C642808sS.LIZIZ;
        } else if (Intrinsics.LJI(interfaceC0277039i, C003402zz.LIZ(C646608t4.class))) {
            c649508tX = LJIJI();
        } else if (Intrinsics.LJI(interfaceC0277039i, C003402zz.LIZ(C647908tH.class))) {
            c649508tX = new C647908tH(this.LIZLLL);
        } else {
            if (!Intrinsics.LJI(interfaceC0277039i, C003402zz.LIZ(C649508tX.class))) {
                return;
            }
            0KSY r3 = new 0KSY(C047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), abstractC642608sQ instanceof C647908tH ? ((C647908tH) abstractC642608sQ).LIZIZ : this.LIZLLL);
            VideoItemParams videoItemParams = this.LJI;
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                Iterator it = LJIJJ().LIZ.iterator();
                while (it.hasNext()) {
                    ((AbstractC634508r7) it.next()).LJII(aweme, r3);
                }
            }
            c649508tX = new C649508tX(r3.LIZ, r3.LIZIZ, r3.LIZJ, r3.LIZLLL, r3.LJ, r3.LJI, r3.LJFF);
        }
        VideoItemParams videoItemParams2 = this.LJI;
        if (videoItemParams2 != null && (aweme2 = videoItemParams2.getAweme()) != null) {
            aweme2.getAid();
        }
        Objects.toString(c649508tX);
        LJJIFFI(c649508tX);
    }

    @Override // X.InterfaceC622208p8
    public final InterfaceC136903gQ<C635408rG> LJIILIIL() {
        return this.LJJIJIL;
    }

    @Override // X.InterfaceC622208p8
    public final C138803gj LJIILL() {
        return this.LJJIIJZLJL;
    }

    @Override // X.AbstractC632908qr
    public final InterfaceC138403gf<AbstractC642608sQ> LJIIZILJ() {
        return this.LJJIIZ;
    }

    public final Map<C084M, 1UeV<?>> LJIJ() {
        return (Map) this.LJIJJLI.getValue();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.08t4] */
    public final C646608t4 LJIJI() {
        Aweme aweme;
        0BZ1 r4 = new 0BZ1(C047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
        VideoItemParams videoItemParams = this.LJI;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            Iterator it = LJIJJ().LIZ.iterator();
            while (it.hasNext()) {
                ((AbstractC634508r7) it.next()).LJFF(aweme, r4);
            }
        }
        return new AbstractC642608sQ(r4.LIZ, r4.LIZIZ, r4.LIZJ) { // from class: X.08t4
            public final String LIZIZ;
            public final C640408s4 LIZJ;
            public final C641608sG LIZLLL;

            {
                super(EnumC642708sR.ORIGINAL);
                this.LIZIZ = str;
                this.LIZJ = c640408s4;
                this.LIZLLL = c641608sG;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C646608t4)) {
                    return false;
                }
                C646608t4 c646608t4 = (C646608t4) obj;
                return Intrinsics.LJI(this.LIZIZ, c646608t4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c646608t4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c646608t4.LIZLLL);
            }

            public final int hashCode() {
                int iHashCode = this.LIZIZ.hashCode() * 31;
                C640408s4 c640408s4 = this.LIZJ;
                int iHashCode2 = (iHashCode + (c640408s4 == null ? 0 : c640408s4.hashCode())) * 31;
                C641608sG c641608sG = this.LIZLLL;
                return iHashCode2 + (c641608sG != null ? c641608sG.hashCode() : 0);
            }

            @Override // X.AbstractC642608sQ
            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Original(translationLang=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", captionData=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", dubbingData=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final C688408zo LJIJJ() {
        return (C688408zo) this.LJJ.getValue();
    }

    public final void LJIJJLI(0Aoq r2) throws 09uT {
        this.LIZLLL = false;
        LJJIIJZLJL(r2, false);
        LJJ(false);
        onEvent(C648508tN.LIZIZ);
    }

    public final void LJIL() {
        Aweme aweme;
        LJJI(this.LJ);
        if (Intrinsics.LJI(this.LJJIIZ.getValue(), C642808sS.LIZIZ)) {
            VideoItemParams videoItemParams = this.LJI;
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && LJIJJ().LIZJ(aweme)) {
                onEvent(C646508t3.LIZIZ);
            }
        } else {
            onEvent(C648808tQ.LIZIZ);
        }
        0Aoq r1 = this.LJ;
        if ((r1 == 0Aoq.DO_NOT_TRANSLATE_CHANGED || r1 == 0Aoq.TARGET_LANGUAGE_CHANGED) && this.LJII) {
            C047Z c047z = C047Z.LIZIZ;
            VideoItemParams videoItemParams2 = this.LJI;
            if (c047z.LJIJJLI(videoItemParams2 != null ? videoItemParams2.getAweme() : null)) {
                return;
            }
            LJJ(true);
        }
    }

    public final void LJJ(boolean z) {
        Aweme aweme;
        CaptionItemModel captionItemModelLJIIIZ;
        C649508tX c649508tX;
        C640408s4 c640408s4;
        AbstractC642608sQ abstractC642608sQ = (AbstractC642608sQ) this.LJJIIZ.getValue();
        if (!z) {
            if ((abstractC642608sQ instanceof C646608t4) || this.LJ == 0Aoq.LAND_ON_ITEM) {
                return;
            }
            if ((abstractC642608sQ instanceof C649508tX) && (c649508tX = (C649508tX) abstractC642608sQ) != null && (c640408s4 = c649508tX.LJFF) != null && !c640408s4.LIZIZ) {
                return;
            }
        }
        VideoItemParams videoItemParams = this.LJI;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (captionItemModelLJIIIZ = C08FF.LJIIIZ(aweme)) == null) {
            return;
        }
        ICLAPerfETService iCLAPerfETServiceLIZ = C08K4.LIZ();
        String strValueOf = String.valueOf(captionItemModelLJIIIZ.subId);
        String strValueOf2 = String.valueOf(captionItemModelLJIIIZ.claSubtitleId);
        if (strValueOf2 == null) {
            strValueOf2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str = captionItemModelLJIIIZ.languageCode;
        iCLAPerfETServiceLIZ.LJIIL(aweme, strValueOf, strValueOf2, str, str, 0GHD.OFFLINE, 0CUx.SWITCH_LANGUAGE, C08K4.LIZIZ(captionItemModelLJIIIZ), true, false, true, false);
    }

    public final void LJJI(0Aoq r12) {
        Aweme aweme;
        String str;
        C03D3 c03d3LIZJ;
        TranslationInfo translationInfo;
        if (this.LJII) {
            String strLIZ = r12 != null ? 0BWv.LIZ(r12) : _UrlKt.FRAGMENT_ENCODE_SET;
            VideoItemParams videoItemParams = this.LJI;
            if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
                return;
            }
            C047Z c047z = C047Z.LIZIZ;
            String strLJJLIIIJLLLLLLLZ = c047z.LJJLIIIJLLLLLLLZ();
            if (c047z.LIZJ(aweme, strLJJLIIIJLLLLLLLZ, strLIZ)) {
                C636008rM c636008rM = this.LJIIL;
                VideoItemParams videoItemParams2 = this.LJI;
                if (videoItemParams2 == null || (str = videoItemParams2.mEventType) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c636008rM.getClass();
                1UeG.LJ.getClass();
                String aid = aweme.getAid();
                String strLJJLIIIJLLLLLLLZ2 = c047z.LJJLIIIJLLLLLLLZ();
                try {
                    0JRE r0 = 0JR9.LIZ();
                    if (r0 == null || (c03d3LIZJ = r0.LIZJ(aid, str, strLJJLIIIJLLLLLLLZ2)) == null) {
                        c03d3LIZJ = 1SPE.LL;
                    }
                } catch (ExecutionException e) {
                    AbstractC154003jB.getCompatibleException(e);
                    c03d3LIZJ = 1SPE.LL;
                }
                c03d3LIZJ.LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new 1N2S(aweme, strLJJLIIIJLLLLLLLZ)).LJLILLLLZI(C237703wg.LIZ()).LJJZZIII();
                0FbQ r2 = new 0FbQ();
                String groupId = aweme.getGroupId();
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                0B6J.LIZLLL(PhotoTextTranslationRequestedEvent.class, (InterfaceC115303cw) null, r2, Collections.singletonList(new 0XxH(groupId, strLIZ, str, strLJJLIIIJLLLLLLLZ, (photoModeImageInfo == null || (translationInfo = photoModeImageInfo.getTranslationInfo()) == null) ? null : translationInfo.iamgeMajorLanguage)));
            }
        }
    }

    public final void LJJIFFI(AbstractC642608sQ abstractC642608sQ) {
        LJ(abstractC642608sQ, 048x.NOT_OVERWRITTEN);
        if (C642308sN.LIZ()) {
            this.LJIILLIIL.LJ(abstractC642608sQ, 048x.NOT_OVERWRITTEN);
        } else {
            this.LJIILL.LJ(abstractC642608sQ, 048x.NOT_OVERWRITTEN);
        }
        this.LJIIZILJ.LJ(abstractC642608sQ, 048x.NOT_OVERWRITTEN);
        LJ(abstractC642608sQ, 048x.NOT_OVERWRITTEN);
        if (C604508mH.LIZJ()) {
            LJ(abstractC642608sQ, 048x.NOT_OVERWRITTEN);
        }
        Iterator<Map.Entry<C084M, 1UeV<?>>> it = LJIJ().entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LJ(abstractC642608sQ, 048x.NOT_OVERWRITTEN);
        }
        if (C546408cu.LIZ()) {
            this.LJJII.setValue(new 0B1A((C633708qz) this.LJJIJ.getValue(), (C634908rB) this.LJJIJIIJIL.getValue()));
        }
        this.LJJIIZ.setValue(abstractC642608sQ);
    }

    public final void LJJII(String str) {
        String str2;
        Fragment fragment;
        Fragment fragment2;
        02LM activity;
        this.LJII = true;
        this.LJFF = null;
        VideoItemParams videoItemParams = this.LJI;
        if (videoItemParams == null || (fragment2 = videoItemParams.fragment) == null || (activity = fragment2.getActivity()) == null || !05so.LIZIZ(activity)) {
            C08FF.LIZ.LJLLLLLL(048x.NOT_OVERWRITTEN, null);
        }
        if (this.LJJIIZ.getValue() instanceof C646608t4) {
            C047Z c047z = C047Z.LIZIZ;
            VideoItemParams videoItemParams2 = this.LJI;
            if (c047z.LJIJJLI(videoItemParams2 != null ? videoItemParams2.getAweme() : null)) {
                C480008Hk.LIZ().LJ(true);
                this.LIZLLL = true;
                this.LJ = 0Aoq.LAND_ON_ITEM;
                onEvent(C647808tG.LIZIZ);
            }
        } else if (this.LJJIIZ.getValue() instanceof C649508tX) {
            C047Z c047z2 = C047Z.LIZIZ;
            String strLJJLIIIJLLLLLLLZ = c047z2.LJJLIIIJLLLLLLLZ();
            ICLAPerfETService iCLAPerfETServiceLIZ = C08K4.LIZ();
            VideoItemParams videoItemParams3 = this.LJI;
            WeakReference<Context> weakReference = new WeakReference<>((videoItemParams3 == null || (fragment = videoItemParams3.fragment) == null) ? null : fragment.getActivity());
            VideoItemParams videoItemParams4 = this.LJI;
            Aweme aweme = videoItemParams4 != null ? videoItemParams4.getAweme() : null;
            VideoItemParams videoItemParams5 = this.LJI;
            if (videoItemParams5 == null || (str2 = videoItemParams5.mEventType) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Bo4 r2 = iCLAPerfETServiceLIZ.LJJI(c047z2.LJIJJ(weakReference, aweme, str2), strLJJLIIIJLLLLLLLZ, 0BWv.LIZ(0Aoq.LAND_ON_ITEM), null, new 0cCV(this));
            C688408zo c688408zoLJIJJ = LJIJJ();
            VideoItemParams videoItemParams6 = this.LJI;
            c688408zoLJIJJ.LIZIZ(videoItemParams6 != null ? videoItemParams6.getAweme() : null, strLJJLIIIJLLLLLLLZ, r2);
        }
        if (C642308sN.LIZ()) {
            this.LJIILLIIL.LJIIIIZZ(str);
        } else {
            this.LJIILL.LJIIIIZZ(str);
        }
        this.LJIIZILJ.LJIIIIZZ(str);
        if (C604508mH.LIZJ()) {
            LJIIIIZZ(str);
        }
        Iterator<Map.Entry<C084M, 1UeV<?>>> it = LJIJ().entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LJIIIIZZ(str);
        }
        LJJI(0Aoq.LAND_ON_ITEM);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(X.0Aoq r24) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C633208qu.LJJIII(X.0Aoq):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC636908rV LJJIIJ(Object obj, InterfaceC636908rV interfaceC636908rV, String str) {
        Aweme aweme;
        02LM activity;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        AbstractC642608sQ abstractC642608sQLJIJI = (AbstractC642608sQ) interfaceC636908rV;
        for (Map.Entry entry : ((ConcurrentHashMap) this.LJIL.getValue()).entrySet()) {
            LJIJJ().LIZ.add(((Pair) entry.getValue()).getFirst());
            LJIJ().put(entry.getKey(), ((Pair) entry.getValue()).getSecond());
        }
        ((ConcurrentHashMap) this.LJIL.getValue()).clear();
        this.LJI = videoItemParams;
        Fragment fragment = videoItemParams.fragment;
        if (fragment == null || (activity = fragment.getActivity()) == null || !05so.LIZIZ(activity)) {
            if (!C618208oU.LIZIZ(videoItemParams.getAweme())) {
                C03S5.LJJIIJ(LJIJJ().LIZ, true, new C719409Bm(C084M.PHOTO_TEXT));
            } else if (!LJIJJ().LJI(C084M.PHOTO_TEXT)) {
                LJIJJ().LIZ.add(this.LJIIL);
            }
        }
        if (C642308sN.LIZ()) {
            this.LJIILLIIL.LJIIIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        } else {
            this.LJIILL.LJIIIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        }
        LJIIIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        LJIIIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        this.LJIIZILJ.LJIIIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        if (C604508mH.LIZJ()) {
            LJIIIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        }
        Iterator<Map.Entry<C084M, 1UeV<?>>> it = LJIJ().entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LJIIIZ(videoItemParams.getAweme(), videoItemParams.mEventType);
        }
        if (abstractC642608sQLJIJI == null) {
            VideoItemParams videoItemParams2 = this.LJI;
            abstractC642608sQLJIJI = (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null || !LJIJJ().LIZJ(aweme)) ? C642808sS.LIZIZ : LJIJI();
        }
        LJJIFFI(abstractC642608sQLJIJI);
        return abstractC642608sQLJIJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJIIJZLJL(0Aoq r4, boolean z) throws 09uT {
        048x r2;
        Aweme aweme;
        if (r4 != null) {
            switch (C1878515Ba.LIZ[r4.ordinal()]) {
                case -1:
                case 3:
                case 4:
                case 5:
                case 6:
                case Http2.TYPE_GOAWAY /* 7 */:
                case 8:
                case 9:
                case 10:
                    return;
                case 0:
                default:
                    throw new 09uT();
                case 1:
                    if (!z) {
                        r2 = 048x.OVERRIDE_TO_ORIGINAL;
                        break;
                    } else {
                        r2 = 048x.OVERRIDE_TO_TRANSLATED;
                        break;
                    }
                case 2:
                    r2 = 048x.NOT_OVERWRITTEN;
                    break;
            }
            C047Z c047z = C047Z.LIZIZ;
            VideoItemParams videoItemParams = this.LJI;
            c047z.LJLLLLLL(r2, (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
        }
    }

    @Override // X.InterfaceC632808qq
    public final String getTag() {
        return "TranslationStateMachine";
    }

    @Override // X.InterfaceC622208p8
    public final void translate() throws 09uT {
        LJI(0Aoq.CLICK, false);
    }
}
