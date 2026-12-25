package X;

import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.android.live.liveinteract.multihost.core.model.NewLayoutWindowStateChangeMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;

/* renamed from: X.1JJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJO implements C1JIV {
    public final long LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<C1KBM> LIZJ;
    public final Function1<C1KEU, Unit> LIZLLL;
    public final Function1<C1KEU, Unit> LJ;
    public final C1JKD LJFF;
    public final C1JKS LJI;
    public final C1JJQ LJII;
    public final C1JJR LJIIIIZZ;
    public final C1JJS LJIIIZ;
    public final C191961JHh LJIIJ;
    public final C192091JHu LJIIJJI;
    public final C1JI9 LJIIL;
    public final CopyOnWriteArrayList<InterfaceC191931JHe> LJIILIIL;
    public final CopyOnWriteArrayList<C1JI8> LJIILJJIL;
    public volatile boolean LJIILL;
    public volatile boolean LJIILLIIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1JHu] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1JI7] */
    public C1JJO(long j, C1K8Q c1k8q, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, AwS408S0200000_36_I1 awS408S0200000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I13, AwS526S0100000_36_I1 awS526S0100000_36_I14, C1KBT c1kbt, C215061KBu c215061KBu) {
        this.LIZ = j;
        this.LIZIZ = awS526S0100000_36_I13;
        this.LIZJ = awS526S0100000_36_I14;
        this.LIZLLL = c1kbt;
        this.LJ = c215061KBu;
        C1JKD c1jkd = new C1JKD();
        this.LJFF = c1jkd;
        this.LJI = new C1JKS(j, c1jkd, awS526S0100000_36_I14, new 0OWx() { // from class: X.1JI7
            public final void LIZ() throws 09uT {
                C1KBM c1kbmLJIL;
                C1JI6 c1ji6LJJLI;
                Object c030f;
                C1JJO c1jjo = this.LIZ;
                if (!c1jjo.LJIILL || !c1jjo.LJIILLIIL || (c1kbmLJIL = c1jjo.LJIL()) == null || (c1ji6LJJLI = c1kbmLJIL.LJJLI()) == null) {
                    return;
                }
                boolean zLJJI = C1JJO.LJJI(c1ji6LJJLI);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("window state changed room=");
                sbLIZ.append(c1jjo.LIZ);
                sbLIZ.append(" layoutKey=");
                sbLIZ.append(c1ji6LJJLI.LIZ);
                sbLIZ.append(" windows=");
                sbLIZ.append(c1ji6LJJLI.LJ.size());
                06Q7.LJIIIZ("InteractionLayoutManager", 02y4.LIZIZ(sbLIZ));
                c1jjo.LJIIJ.LIZ(c1ji6LJJLI, zLJJI, c1ji6LJJLI.LIZLLL);
                if (c1jjo.LJIILL && c1jjo.LJIILLIIL && c1jjo.LJIL() != null) {
                    C1JI9 c1ji9 = c1jjo.LJIIL;
                    c1ji9.getClass();
                    List<C191901JHb> listLIZIZ = C191971JHi.LIZIZ(c1ji6LJJLI, zLJJI);
                    Iterator<T> it = c1ji9.LIZJ.invoke().iterator();
                    while (it.hasNext()) {
                        try {
                            ((C1JI8) it.next()).LIZ(listLIZIZ);
                            c030f = Unit.LIZ;
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                        if (thM5exceptionOrNullimpl != null) {
                            06Q7.LJFF("InteractionLayoutCompat", "onLayoutInfoCalculateWithStreamState listener failed", thM5exceptionOrNullimpl);
                        }
                    }
                    DataChannel dataChannelInvoke = c1ji9.LIZ.invoke();
                    if (dataChannelInvoke != null) {
                        dataChannelInvoke.L90(NewLayoutWindowStateChangeMessage.class, listLIZIZ);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("window state published layoutKey=");
                    sbLIZ2.append(c1ji6LJJLI.LIZ);
                    sbLIZ2.append(" windows=");
                    sbLIZ2.append(((ArrayList) listLIZIZ).size());
                    06Q7.LJIIIZ("InteractionLayoutCompat", 02y4.LIZIZ(sbLIZ2));
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:50:0x0133  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ() throws X.09uT {
                /*
                    Method dump skipped, instructions count: 661
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1JI7.LIZIZ():void");
            }

            public final void LIZJ() {
                this.LIZ.LJIJJLI();
            }
        });
        this.LJII = new C1JJQ(awS526S0100000_36_I1, new C1JV8(this));
        this.LJIIIIZZ = new C1JJR(c1jkd, c1k8q);
        this.LJIIIZ = new C1JJS(new AwS526S0100000_36_I1(this, 958), awS526S0100000_36_I13, new C197471JcZ(this), awS526S0100000_36_I12);
        this.LJIIJ = new C191961JHh(awS526S0100000_36_I12, awS408S0200000_36_I1);
        this.LJIIJJI = new C1KEU() { // from class: X.1JHu
            @Override // X.C1KEU
            public final void LIZJ(long j2, AbstractC192671JKa abstractC192671JKa) {
            }

            @Override // X.C1KEU
            public final void LIZLLL() {
            }

            @Override // X.C1KEU
            public final void LJFF(long j2, AbstractC216931KIz abstractC216931KIz) {
            }

            @Override // X.C1KEU
            public final void LJI(long j2, C1JI2 c1ji2) {
                this.LL.LJIIJ.LJI(j2, c1ji2);
            }

            @Override // X.C1KEU
            public final void LJII(long j2, AbstractC192111JHw abstractC192111JHw) throws 09uT {
                this.LL.LJIIJ.LJII(j2, abstractC192111JHw);
            }
        };
        this.LJIIL = new C1JI9(awS526S0100000_36_I12, new AwS526S0100000_36_I1(this, 956), new AwS526S0100000_36_I1(this, 957));
        this.LJIILIIL = new CopyOnWriteArrayList<>();
        this.LJIILJJIL = new CopyOnWriteArrayList<>();
    }

    public static boolean LJJI(C1JI6 c1ji6) {
        C1JJ2 c1jj2 = C1JJB.LIZIZ;
        String str = c1ji6.LIZLLL;
        c1jj2.getClass();
        CohostTypeLayoutExtra cohostTypeLayoutExtraLJIJJ = C1JJ2.LJIJJ(str);
        return (cohostTypeLayoutExtraLJIJJ == null || cohostTypeLayoutExtraLJIJJ.isEnlargeMode == 0) ? false : true;
    }

    public static void LJJIFFI(C1JJB c1jjb) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("client layout ignored: server layout only scene=");
        sbLIZ.append(c1jjb.LIZ);
        06Q7.LJIIIZ("InteractionLayoutManager", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x019a A[RETURN] */
    @Override // X.C1JIV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(tikcast.linkmic.common.LayoutData r26, int r27, java.lang.String r28, java.util.List<X.0Tpb> r29) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JJO.LIZ(tikcast.linkmic.common.LayoutData, int, java.lang.String, java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    @Override // X.C1JIV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0Tpb> LIZIZ() {
        /*
            r14 = this;
            X.1JJR r0 = r14.LJIIIIZZ
            X.1JKD r0 = r0.LIZ
            X.1JJj r1 = r0.LIZ
            java.lang.String r0 = r1.LIZIZ
            r4 = 1
            if (r0 == 0) goto L77
            int r0 = r0.length()
            if (r0 == 0) goto L77
            r0 = 0
        L12:
            r7 = 0
            if (r0 != 0) goto L7a
            java.util.List<X.1JJf> r2 = r1.LIZJ
            Y.AComparatorS39S0000000_36_I1 r1 = new Y.AComparatorS39S0000000_36_I1
            r0 = 21
            r1.<init>(r0)
            java.util.List r1 = X.C03SI.LLD(r1, r2)
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r6 = r1.iterator()
        L31:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r5 = r6.next()
            X.1JJf r5 = (X.C192461JJf) r5
            X.0Tpb r8 = new X.0Tpb
            long r9 = r5.LIZIZ
            X.1JM8 r0 = r5.LIZJ
            if (r0 == 0) goto L75
            int[] r1 = X.C192481JJh.LIZ
            int r0 = r0.ordinal()
            r2 = r1[r0]
            if (r2 == r4) goto L73
            r1 = 2
            if (r2 == r1) goto L71
            r0 = 3
            if (r2 == r0) goto L59
            r0 = 4
            if (r2 != r0) goto L75
            r1 = 3
        L59:
            java.lang.String r0 = r5.LIZLLL
            if (r0 == 0) goto L75
            tikcast.linkmic.common.PosIdentity r11 = new tikcast.linkmic.common.PosIdentity
            r11.<init>()
            r11.type = r1
            r11.value = r0
        L66:
            java.lang.String r12 = r5.LJIIIZ
            r13 = 52
            r8.<init>(r9, r11, r12, r13)
            r3.add(r8)
            goto L31
        L71:
            r1 = 1
            goto L59
        L73:
            r1 = 0
            goto L59
        L75:
            r11 = r7
            goto L66
        L77:
            r0 = 1
            goto L12
        L79:
            return r3
        L7a:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JJO.LIZIZ():java.util.List");
    }

    @Override // X.C1JIV
    public final Rect LIZJ() {
        C1KBM c1kbmLJIL = LJIL();
        if (c1kbmLJIL != null) {
            return c1kbmLJIL.LIZJ();
        }
        return null;
    }

    @Override // X.C1JIV
    public final 0TrX LIZLLL() {
        return null;
    }

    @Override // X.C1JIV
    public final void LJ(InterfaceC191931JHe interfaceC191931JHe, int i) {
        if (i == 2) {
            this.LJIILIIL.add(0, interfaceC191931JHe);
        } else {
            this.LJIILIIL.addIfAbsent(interfaceC191931JHe);
        }
    }

    @Override // X.C1JIV
    public final void LJFF(C1JJB c1jjb, List<Long> list) {
        LJJIFFI(c1jjb);
    }

    @Override // X.C1JIV
    public final void LJI(C1JJB c1jjb, List<Long> list) {
        LJJIFFI(c1jjb);
    }

    @Override // X.C1JIV
    public final C191901JHb LJII(String str) {
        List<C191901JHb> list;
        C192541JJn c192541JJnLJIILLIIL = LJIILLIIL();
        Object obj = null;
        if (c192541JJnLJIILLIIL == null || (list = c192541JJnLJIILLIIL.LIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C191901JHb c191901JHb = (C191901JHb) next;
            if (Intrinsics.LJI(c191901JHb.LJIIIIZZ, str) && c191901JHb.LJII == 1) {
                obj = next;
                break;
            }
        }
        return (C191901JHb) obj;
    }

    @Override // X.C1JIV
    public final boolean LJIIIIZZ() {
        return this.LJII.LIZJ;
    }

    @Override // X.C1JIV
    public final List<String> LJIIIZ() {
        return this.LJIIIIZZ.LIZ.LIZ.LJFF;
    }

    @Override // X.C1JIV
    public final void LJIIJ(C1JJB c1jjb) {
        LJJIFFI(c1jjb);
    }

    @Override // X.C1JIV
    public final 0TpZ LJIIJJI() {
        C192501JJj c192501JJj = this.LJIIIIZZ.LIZ.LIZ;
        String str = c192501JJj.LIZIZ;
        if (str == null || str.length() == 0) {
            return null;
        }
        String str2 = c192501JJj.LIZ;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = c192501JJj.LIZIZ;
        if (str4 != null) {
            str3 = str4;
        }
        return new 0TpZ(str2, str3, (MultiGuestLayoutExtra) null, c192501JJj.LJ, (MultiGuestLayoutNonSeiExtra) null, (String) null, 116);
    }

    @Override // X.C1JIV
    public final void LJIIL(InterfaceC191931JHe interfaceC191931JHe) {
        this.LJIILIIL.remove(interfaceC191931JHe);
    }

    @Override // X.C1JIV
    public final C1JI6 LJIILIIL() {
        C1KBM c1kbmLJIL;
        if (!this.LJIILLIIL || (c1kbmLJIL = LJIL()) == null) {
            return null;
        }
        return c1kbmLJIL.LJJLI();
    }

    @Override // X.C1JIV
    public final void LJIILJJIL(C1JIW c1jiw) {
        this.LJIILJJIL.remove(c1jiw);
    }

    @Override // X.C1JIV
    public final void LJIILL(C1JIW c1jiw) {
        this.LJIILJJIL.addIfAbsent(c1jiw);
    }

    @Override // X.C1JIV
    public final C192541JJn LJIILLIIL() {
        C1KBM c1kbmLJIL;
        C1JI6 c1ji6LJJLI;
        if (!this.LJIILLIIL || (c1kbmLJIL = LJIL()) == null || (c1ji6LJJLI = c1kbmLJIL.LJJLI()) == null) {
            return null;
        }
        String str = c1ji6LJJLI.LIZLLL;
        List listLIZIZ = C191971JHi.LIZIZ(c1ji6LJJLI, LJJI(c1ji6LJJLI));
        RectF rectF = c1ji6LJJLI.LIZJ;
        if (rectF == null) {
            rectF = new RectF();
        }
        C1JJB.LIZIZ.getClass();
        return new C192541JJn(listLIZIZ, rectF, C1JJ2.LJIJI(str), C1JJ2.LJIJJ(str));
    }

    @Override // X.C1JIV
    public final void LJIIZILJ(LayoutData layoutData, int i) {
        this.LJII.LIZ(layoutData, i);
    }

    @Override // X.C1JIV
    public final void LJIJ(boolean z) {
        LJIJJ("resetLayoutWhenCoHostEnd");
    }

    @Override // X.C1JIV
    public final void LJIJI(int i) {
        Object c030f;
        C1JJQ c1jjq = this.LJII;
        if (c1jjq.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestLayout skipped: submitter stopped scene=");
            sbLIZ.append(22);
            06Q7.LJIIIZ("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        InterfaceC214031K7v interfaceC214031K7vInvoke = c1jjq.LIZIZ.invoke();
        if (interfaceC214031K7vInvoke == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestLayout skipped: engine unavailable scene=");
            sbLIZ2.append(22);
            06Q7.LJIIL("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        try {
            interfaceC214031K7vInvoke.LJJJJI(new C1JJW(new C1JJT(new C1JJU(String.valueOf(22), UUID.randomUUID().toString()))));
            c030f = Boolean.TRUE;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("requestLayout failed scene=");
            sbLIZ3.append(22);
            06Q7.LJFF("InteractionLayoutSubmitter", 02y4.LIZIZ(sbLIZ3), thM5exceptionOrNullimpl);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        ((Boolean) c030f).booleanValue();
    }

    public final void LJIJJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": clearing business layout state room=");
        sbLIZ.append(this.LIZ);
        06Q7.LJIIIZ("InteractionLayoutManager", 02y4.LIZIZ(sbLIZ));
        LJIJJLI();
    }

    public final void LJIJJLI() {
        if (this.LJIILL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("layout ended room=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" rendered=");
            sbLIZ.append(this.LJIILLIIL);
            06Q7.LJIIIZ("InteractionLayoutManager", 02y4.LIZIZ(sbLIZ));
            this.LJIILLIIL = false;
            this.LJFF.LIZIZ();
            this.LJIIJ.LJIIJ();
            C1JI9 c1ji9 = this.LJIIL;
            c1ji9.LIZLLL = -1;
            DataChannel dataChannelInvoke = c1ji9.LIZ.invoke();
            if (dataChannelInvoke != null) {
                dataChannelInvoke.L90(NewLayoutWindowStateChangeMessage.class, C03FD.INSTANCE);
            }
        }
    }

    public final C1KBM LJIL() {
        if (this.LJIILL) {
            return this.LIZJ.invoke();
        }
        return null;
    }

    public final String LJJ() {
        C1JJR c1jjr = this.LJIIIIZZ;
        long jLIZ = c1jjr.LIZ();
        if (jLIZ <= 0) {
            return null;
        }
        long jLIZ2 = c1jjr.LIZIZ.LIZ();
        Long lLIZIZ = c1jjr.LIZIZ.LIZIZ(jLIZ);
        if (lLIZIZ != null) {
            return lLIZIZ.longValue() == jLIZ2 ? "own_host" : "other_host";
        }
        Long lLIZJ = c1jjr.LIZIZ.LIZJ(jLIZ);
        return (lLIZJ == null || lLIZJ.longValue() != jLIZ2) ? "other_guest" : "own_guest";
    }

    public final void LJJII() {
        if (this.LJIILL) {
            return;
        }
        this.LJIILL = true;
        this.LIZLLL.invoke(this.LJI);
        this.LIZLLL.invoke(this.LJIIJJI);
        C1JJS c1jjs = this.LJIIIZ;
        if (!c1jjs.LJ) {
            if (C192221JIh.LIZJ()) {
                c1jjs.LJ = true;
                C192331JIs c192331JIs = C192331JIs.LIZ;
                C192361JIv c192361JIv = new C192361JIv(c1jjs.LIZ, c1jjs.LIZIZ, c1jjs.LIZJ);
                c1jjs.LJI = c192361JIv;
                c192331JIs.getClass();
                C192331JIs.LIZLLL = c192361JIv;
                DataChannel dataChannelInvoke = c1jjs.LIZLLL.invoke();
                IMessageManager iMessageManager = dataChannelInvoke != null ? (IMessageManager) dataChannelInvoke.fY(0SD6.class) : null;
                c1jjs.LJFF = iMessageManager;
                if (iMessageManager != null) {
                    iMessageManager.addMessageListener(0KEG.COHOST_LAYOUT_UPDATE_MESSAGE.getIntType(), c1jjs.LJIIIZ);
                }
                Function0<Long> function0 = c1jjs.LIZ;
                Function0<Boolean> function02 = c1jjs.LIZIZ;
                C1JJL c1jjl = new C1JJL(function0, function02, c1jjs.LIZJ);
                c1jjs.LJII = c1jjl;
                C192331JIs.LIZIZ = c1jjl;
                if (function02.invoke().booleanValue()) {
                    C192291JIo c192291JIo = new C192291JIo(c1jjs.LIZ, AFwS168S0000000_36_I1.get$arr$(322));
                    c1jjs.LJIIIIZZ = c192291JIo;
                    C192331JIs.LIZJ = c192291JIo;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("server layout sources registered room=");
                sbLIZ.append(c1jjs.LIZ.invoke().longValue());
                sbLIZ.append(" anchor=");
                sbLIZ.append(c1jjs.LIZIZ.invoke().booleanValue());
                06Q7.LJIIIZ("InteractionServerLayoutSources", 02y4.LIZIZ(sbLIZ));
            } else {
                06Q7.LJIIIZ("InteractionServerLayoutSources", "register skipped: server layout disabled for this room");
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start room=");
        sbLIZ2.append(this.LIZ);
        06Q7.LJIIIZ("InteractionLayoutManager", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJJIII() {
        if (this.LJIILL) {
            this.LJIILL = false;
            this.LJIILLIIL = false;
            C1JJS c1jjs = this.LJIIIZ;
            if (c1jjs.LJ) {
                c1jjs.LJ = false;
                C192331JIs c192331JIs = C192331JIs.LIZ;
                C192361JIv c192361JIv = c1jjs.LJI;
                C1JJL c1jjl = c1jjs.LJII;
                C192291JIo c192291JIo = c1jjs.LJIIIIZZ;
                c192331JIs.getClass();
                C192331JIs.LIZIZ(c192361JIv, c1jjl, c192291JIo);
                c1jjs.LJI = null;
                c1jjs.LJII = null;
                c1jjs.LJIIIIZZ = null;
                IMessageManager iMessageManager = c1jjs.LJFF;
                c1jjs.LJFF = null;
                if (iMessageManager != null) {
                    iMessageManager.removeMessageListener(0KEG.COHOST_LAYOUT_UPDATE_MESSAGE.getIntType(), c1jjs.LJIIIZ);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("server layout sources unregistered room=");
                sbLIZ.append(c1jjs.LIZ.invoke().longValue());
                06Q7.LJIIIZ("InteractionServerLayoutSources", 02y4.LIZIZ(sbLIZ));
            }
            C1JJQ c1jjq = this.LJII;
            c1jjq.LIZLLL = true;
            C1JJP andSet = c1jjq.LJ.getAndSet(null);
            if (andSet != null) {
                andSet.LIZIZ();
            }
            this.LJI.LLJJJ = true;
            this.LJ.invoke(this.LJI);
            this.LJ.invoke(this.LJIIJJI);
            this.LJFF.LIZIZ();
            this.LJIIJ.LJIIJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stop room=");
            sbLIZ2.append(this.LIZ);
            06Q7.LJIIIZ("InteractionLayoutManager", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJJIIJ(long j) {
        if (this.LJIILL && this.LIZIZ.invoke().booleanValue() && j > 0) {
            C192951JLc.LIZIZ(this.LIZ, true, 4, Collections.singletonList(Long.valueOf(j)), null, null, 48);
        }
    }

    @Override // X.C1JIV
    public final boolean Pu() {
        return true;
    }
}
