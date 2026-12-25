package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS23S0401000_42_I1;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS2S0200200_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS45S0200100_42_I1;
import kotlin.jvm.internal.AwS86S0100100_42_I1;
import kotlin.text.c0;

/* renamed from: X.1XCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XCH implements InterfaceC264671XDb, InterfaceC264791XDn {
    public final C1XCX LIZ;
    public final InterfaceC264511XCl LIZIZ;
    public final boolean LIZJ;
    public C1XFO LIZLLL;
    public volatile boolean LJ;
    public volatile boolean LJFF;
    public final AtomicLong LJI;
    public final 02zH<InterfaceC264501XCk> LJII;
    public final C1XCI LJIIIIZZ;
    public final C1XCJ LJIIIZ;
    public final C1XCG LJIIJ;
    public volatile boolean LJIIJJI;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1XAV] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1XD5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1XCH(X.C1XCX r7) {
        /*
            r6 = this;
            r6.<init>()
            r6.LIZ = r7
            r4 = 0
            if (r7 == 0) goto L74
            X.1XCl r0 = r7.LJ()
        Lc:
            r6.LIZIZ = r0
            if (r7 == 0) goto L72
            X.1XDq r0 = r7.LIZIZ()
            if (r0 == 0) goto L72
            boolean r0 = r0.isEnabled()
            r5 = 1
            if (r0 != r5) goto L72
        L1d:
            r6.LIZJ = r5
            X.1XFO r3 = new X.1XFO
            X.1Vuf r2 = new X.1Vuf
            r2.<init>()
            X.1XCz r1 = new X.1XCz
            r1.<init>(r6)
            X.1XAV r0 = new X.1XAV
            r0.<init>()
            r3.<init>(r2, r1, r0)
            r6.LIZLLL = r3
            if (r5 == 0) goto L70
            java.util.concurrent.atomic.AtomicLong r2 = new java.util.concurrent.atomic.AtomicLong
            r0 = 0
            r2.<init>(r0)
        L3e:
            r6.LJI = r2
            X.02yg r1 = X.02yg.SYNCHRONIZED
            r0 = 229(0xe5, float:3.21E-43)
            kotlin.jvm.internal.AFwS175S0000000_42_I1 r0 = kotlin.jvm.internal.AFwS175S0000000_42_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZIZ(r1, r0)
            r6.LJII = r0
            X.1XCI r0 = new X.1XCI
            r0.<init>(r7, r6)
            r6.LJIIIIZZ = r0
            if (r7 == 0) goto L61
            X.1XCo r0 = r7.LIZJ()
            if (r0 == 0) goto L61
            X.1XCJ r4 = r0.LIZIZ()
        L61:
            r6.LJIIIZ = r4
            X.1XCG r1 = new X.1XCG
            X.1XD5 r0 = new X.1XD5
            r0.<init>()
            r1.<init>(r0)
            r6.LJIIJ = r1
            return
        L70:
            r2 = r4
            goto L3e
        L72:
            r5 = 0
            goto L1d
        L74:
            r0 = r4
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XCH.<init>(X.1XCX):void");
    }

    public static void LJIILIIL(C1XBX c1xbx, EnumC264571XCr enumC264571XCr) {
        if (enumC264571XCr == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip handle gift here, giftType = ");
            sbLIZ.append(enumC264571XCr);
            C0PJ9.LJFF("GiftMessageHandler", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!enumC264571XCr.isStickerRender()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip handle gift here, giftType = ");
            sbLIZ2.append(enumC264571XCr);
            C0PJ9.LJFF("GiftMessageHandler", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (enumC264571XCr == EnumC264571XCr.INTERACTIVE_GAME_GIFT) {
            C0PJ9.LJ("GiftMessageHandler", "skip handle GAME_GIFT here, should handle on TrayQueue dequeue");
            return;
        }
        C1XCY c1xcyLIZ = C263731X9l.LIZ(c1xbx, enumC264571XCr);
        if (c1xcyLIZ == null) {
            C0PJ9.LIZLLL("GiftMessageHandler", "handleStickerGiftMessage, no need to render", null);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("handleStickerGiftMessage, check message if user is anchor passed toID: ");
        sbLIZ3.append(C1XBT.LJJIFFI(c1xbx));
        sbLIZ3.append(" currentID : ");
        sbLIZ3.append(UserService.getInstance().user().getCurrentUserId());
        C0PJ9.LJ("GiftMessageHandler", 02y4.LIZIZ(sbLIZ3));
        0ShW.LIZ.getClass();
        c1xcyLIZ.LJII(c1xbx, new C1XAR(0ShW.LIZIZ(c1xbx)), null);
    }

    @Override // X.InterfaceC264671XDb
    public final void LIZ(boolean z) {
        this.LJIIJJI = z;
    }

    @Override // X.InterfaceC264671XDb
    public final void LIZIZ(long j) {
        AtomicLong atomicLong;
        if (this.LIZJ && (atomicLong = this.LJI) != null) {
            atomicLong.incrementAndGet();
        }
        C1XCI c1xci = this.LJIIIIZZ;
        c1xci.getClass();
        c1xci.LIZ("clearForClearMode", EnumC265241XFg.CLEAR_MODE, j);
        C1XCJ c1xcj = this.LJIIIZ;
        if (c1xcj == null || !c1xcj.LJIILJJIL()) {
            return;
        }
        C06Q7.LJIIIZ("GiftEffectPreDownloadManager", "clearMsg");
        if (c1xcj.LIZJ) {
            c1xcj.LJIILL(new AwS45S0200100_42_I1(c1xcj, c1xcj.LJIILIIL(null, true), j, 4));
        } else {
            c1xcj.LJIILL(new AwS86S0100100_42_I1(c1xcj, j, 3));
        }
    }

    @Override // X.InterfaceC264671XDb
    public final void LIZJ(long j, boolean z) {
        AtomicLong atomicLong;
        if (z && this.LIZJ && (atomicLong = this.LJI) != null) {
            atomicLong.incrementAndGet();
        }
        this.LJ = z;
        C1XCJ c1xcj = this.LJIIIZ;
        if (c1xcj != null && c1xcj.LJIILJJIL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setClearScreenMode to ");
            sbLIZ.append(z);
            C06Q7.LJIIIZ("GiftEffectPreDownloadManager", 02y4.LIZIZ(sbLIZ));
            if (!c1xcj.LIZJ) {
                c1xcj.LJIIJ = z;
                c1xcj.LJIILL(new C1XCP(c1xcj, z, j));
            } else if (z) {
                c1xcj.LJIILL(new AwS45S0200100_42_I1(c1xcj, c1xcj.LJIILIIL(Boolean.TRUE, true), j, 5));
            } else if (c1xcj.LJIIJ) {
                c1xcj.LJIILL(new AwS414S0200000_42_I1(c1xcj, c1xcj.LJIILIIL(null, true), 85));
            }
        }
        C1XCI c1xci = this.LJIIIIZZ;
        c1xci.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setClearScreenMode to ");
        sbLIZ2.append(z);
        C0PJ9.LJ("GiftQueueTrafficController", 02y4.LIZIZ(sbLIZ2));
        c1xci.LJII = z;
        if (z) {
            c1xci.LIZ("setClearScreenMode", EnumC265241XFg.CLEAR_MODE, j);
        }
    }

    @Override // X.InterfaceC264791XDn
    public final void LIZLLL(C1XBX c1xbx) {
        LJII(c1xbx);
    }

    public final void LJ(int i, List list) {
        int size = list.size();
        while (i < size) {
            C1XCN c1xcnLJIIL = LJIIL();
            if (c1xcnLJIIL != null) {
                c1xcnLJIIL.LJJ(((C1XBX) ListProtector.get(list, i)).LJJIII().LJIILLIIL, (C1XBX) ListProtector.get(list, i), C1XG0.DATA_READY, C1XCM.NODE_CREATE_FAILED);
            }
            i++;
        }
    }

    public final void LJFF(C1XBX c1xbx, List<? extends C1XBX> list) {
        AbstractC265491XGf abstractC265491XGf = c1xbx.LJJIII().LJIILLIIL;
        if (abstractC265491XGf == null) {
            return;
        }
        int i = 0;
        for (C1XBX c1xbx2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1XBX c1xbx3 = c1xbx2;
            AbstractC265491XGf abstractC265491XGfLJFF = abstractC265491XGf.LJFF(i);
            if (abstractC265491XGfLJFF != null) {
                c1xbx3.LJJIII().LJIILLIIL = abstractC265491XGfLJFF;
                C1XCN c1xcnLJIIL = LJIIL();
                if (c1xcnLJIIL != null) {
                    c1xcnLJIIL.LJIIJJI(abstractC265491XGf, abstractC265491XGfLJFF);
                }
                C1XCN c1xcnLJIIL2 = LJIIL();
                if (c1xcnLJIIL2 != null) {
                    c1xcnLJIIL2.LIZJ(c1xbx3, abstractC265491XGfLJFF);
                }
                C1XCN c1xcnLJIIL3 = LJIIL();
                if (c1xcnLJIIL3 != null) {
                    c1xcnLJIIL3.LJIIIZ(c1xbx3);
                }
            }
            i = i2;
        }
        C1XCN c1xcnLJIIL4 = LJIIL();
        if (c1xcnLJIIL4 != null) {
            c1xcnLJIIL4.LJJIFFI(abstractC265491XGf);
        }
    }

    public final boolean LJI() {
        return (this.LJ || this.LJFF || 04jJ.LIZJ(IHostAppContext.class).isAppBackground()) ? false : true;
    }

    public final void LJII(C1XBX c1xbx) {
        C264591XCt c264591XCt;
        C1XCO c1xcoLIZ;
        List<? extends C1XBX> listSingletonList;
        InterfaceC264541XCo interfaceC264541XCoLIZJ;
        C1XCN c1xcnLJIIL = LJIIL();
        if (c1xcnLJIIL != null) {
            c1xcnLJIIL.LIZLLL(c1xbx, EnumC265201XFc.PRE_DOWNLOAD);
        }
        if (C1XBT.LJIJI(c1xbx)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("needMultiGenerateMsg, receiveGiftMessage id = ");
            sbLIZ.append(c1xbx.getMessageId());
            sbLIZ.append(", gift_type=");
            sbLIZ.append(C1XBT.LJII(c1xbx));
            sbLIZ.append(", gift_id=");
            sbLIZ.append(c1xbx.getGiftId());
            sbLIZ.append(", repeat_count=");
            sbLIZ.append(c1xbx.getRepeatCount());
            C0PJ9.LJ("GiftMessageHandler", 02y4.LIZIZ(sbLIZ));
            C232841VvE.LIZ.getClass();
            GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL = c1xbx.LJIILLIIL();
            if (interactiveGiftInfoLJIILLIIL != null && C263741X9m.LIZ(c1xbx) && interactiveGiftInfoLJIILLIIL.crossScreenRole == 1) {
                ((ConcurrentHashMap) C232841VvE.LJ).put(Long.valueOf(interactiveGiftInfoLJIILLIIL.uniqId), new C1X9X(c1xbx.getRepeatCount()));
            }
        }
        C1XCX c1xcx = this.LIZ;
        boolean zLJIJI = 0H7a.LJIJI(c1xcx != null ? c1xcx.f3() : null);
        if (C1XBT.LJII(c1xbx) == 23) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Dispatch Live Gen Gift after traffic control, giftId=");
            sbLIZ2.append(c1xbx.getGiftId());
            sbLIZ2.append(", messageId=");
            sbLIZ2.append(c1xbx.getMessageId());
            sbLIZ2.append(", isAnchor=");
            sbLIZ2.append(zLJIJI);
            sbLIZ2.append(", isSmallGift=");
            sbLIZ2.append(C1XBT.LJIILIIL(Integer.valueOf(C1XBT.LJII(c1xbx))));
            sbLIZ2.append(", showEffect=");
            sbLIZ2.append(C1XBT.LJJ(c1xbx));
            C06Q7.LJIIIZ("GiftMessageHandler", 02y4.LIZIZ(sbLIZ2));
        }
        boolean z = false;
        if (zLJIJI) {
            C1XFO c1xfo = this.LIZLLL;
            if (!c1xfo.LJJI) {
                try {
                    c1xcoLIZ = c1xfo.LIZJ.LIZ(c1xbx);
                    030D.constructor-impl(c1xcoLIZ);
                } catch (Throwable th) {
                    c1xcoLIZ = new 030F(th);
                    030D.constructor-impl(c1xcoLIZ);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(c1xcoLIZ);
                if (th2 != null) {
                    C06Q7.LJFF("GenGiftEchoStream", "Failed to parse Gen Gift payload", th2);
                }
                if (030D.isFailure-impl(c1xcoLIZ)) {
                    c1xcoLIZ = null;
                }
                C1XCO c1xco = c1xcoLIZ;
                if (c1xco != null) {
                    InterfaceC264301XBq interfaceC264301XBqQm = c1xbx.Qm();
                    long id = interfaceC264301XBqQm != null ? interfaceC264301XBqQm.getId() : c1xbx.getGiftId();
                    long messageId = c1xbx.getMessageId();
                    if (c0.LJJJJJ(c1xco.LIZ) && c1xco.LJII == null) {
                        C06Q7.LJ("GenGiftEchoStream", "Gen Gift payload options are empty");
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Accepted Gen Gift message, giftId=");
                        sbLIZ3.append(id);
                        sbLIZ3.append(", messageId=");
                        sbLIZ3.append(messageId);
                        sbLIZ3.append(", deferNormalEffect=");
                        sbLIZ3.append(c1xco.LJIIIIZZ);
                        C06Q7.LJIIIZ("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ3));
                        c1xfo.LJFF(new AwS2S0200200_42_I1(c1xfo, c1xco, id, messageId, 2));
                        if (c1xco.LJIIIIZZ) {
                            GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL2 = c1xbx.LJIILLIIL();
                            if (interactiveGiftInfoLJIILLIIL2 == null || (((int) interactiveGiftInfoLJIILLIIL2.ignoreComponent) & 2) == 0) {
                                if (C1XBT.LJIJI(c1xbx)) {
                                    listSingletonList = C1XBS.LJFF(c1xbx);
                                    LJFF(c1xbx, listSingletonList);
                                } else {
                                    listSingletonList = Collections.singletonList(c1xbx);
                                }
                                C1XCX c1xcx2 = this.LIZ;
                                C1XBU c1xbuLIZ = (c1xcx2 == null || (interfaceC264541XCoLIZJ = c1xcx2.LIZJ()) == null) ? null : interfaceC264541XCoLIZJ.LIZ();
                                for (C1XBX c1xbx2 : listSingletonList) {
                                    C1XCN c1xcnLJIIL2 = LJIIL();
                                    if (c1xcnLJIIL2 != null) {
                                        c1xcnLJIIL2.LJIILL(c1xbx2);
                                    }
                                    if (c1xbuLIZ != null) {
                                        c1xbuLIZ.LIZLLL(c1xbx2, null, null);
                                    }
                                }
                                return;
                            }
                            return;
                        }
                    }
                }
            }
        }
        if (C1XBT.LJIILIIL(Integer.valueOf(C1XBT.LJII(c1xbx))) || !C1XBT.LJJ(c1xbx)) {
            if (LJIIIZ(c1xbx, null)) {
                return;
            }
            LJIIIIZZ(c1xbx, GiftManager.Companion.LIZ().getGiftType(Integer.valueOf(C1XBT.LJII(c1xbx))));
            return;
        }
        C1XCJ c1xcj = this.LJIIIZ;
        if (c1xcj != null) {
            if (!c1xcj.LIZJ) {
                if (!c1xcj.LJIILJJIL()) {
                    c1xcj.LIZ(c1xbx, EnumC264061XAs.WIDGET_UNLOAD);
                    return;
                }
                if (c1xcj.LJIIJ) {
                    c1xcj.LIZ(c1xbx, EnumC264061XAs.CLEAR_SCREEN);
                    return;
                }
                if (!C1XBT.LJJ(c1xbx)) {
                    C1XCL.LIZLLL(c1xcj.LJIIL(), c1xbx, C1XCT.SKIP_EFFECT, null, 96);
                    c1xcj.LJ(c1xbx);
                    return;
                }
                if (04jJ.LIZJ(IHostAppContext.class).isAppBackground()) {
                    C1XCL.LIZLLL(c1xcj.LJIIL(), c1xbx, C1XCT.DOWNLOAD_SKIPPED, null, 96);
                    c1xcj.LJ(c1xbx);
                    return;
                }
                for (AbstractC264011XAn abstractC264011XAn : c1xcj.LJFF) {
                    if (abstractC264011XAn.LIZ(c1xbx)) {
                        c1xcj.LJIIIIZZ.put(c1xbx, Long.valueOf(0Mqc.LIZ()));
                        abstractC264011XAn.LJIIZILJ(new AwS414S0200000_42_I1(abstractC264011XAn, c1xbx, 81));
                        z = true;
                    }
                }
                if (z) {
                    return;
                }
                C1XCL.LIZLLL(c1xcj.LJIIL(), c1xbx, C1XCT.DOWNLOAD_SKIPPED, null, 96);
                c1xcj.LJ(c1xbx);
                return;
            }
            if (!c1xcj.LJIILJJIL()) {
                c1xcj.LJIIJ(c1xbx, EnumC264061XAs.WIDGET_UNLOAD);
                return;
            }
            if (c1xcj.LJIIJ) {
                c1xcj.LJIIJ(c1xbx, EnumC264061XAs.CLEAR_SCREEN);
                return;
            }
            if (!C1XBT.LJJ(c1xbx)) {
                c1xcj.LJIIJJI(c1xbx, C1XCT.SKIP_EFFECT);
                return;
            }
            if (04jJ.LIZJ(IHostAppContext.class).isAppBackground()) {
                c1xcj.LJIIJJI(c1xbx, C1XCT.DOWNLOAD_SKIPPED);
                return;
            }
            for (AbstractC264011XAn abstractC264011XAn2 : c1xcj.LJFF) {
                if (!z && abstractC264011XAn2.LIZ(c1xbx)) {
                    C264531XCn c264531XCn = c1xcj.LJIIIZ;
                    if (c264531XCn == null) {
                        "Required value was null.".toString();
                        throw new IllegalStateException("Required value was null.");
                    }
                    synchronized (c264531XCn.LIZ) {
                        if (!c264531XCn.LIZLLL || c1xcj.LJIIJ || c264531XCn.LIZIZ.containsKey(c1xbx)) {
                            c264591XCt = null;
                        } else {
                            c264591XCt = new C264591XCt(new C264081XAu(c264531XCn.LIZJ, c1xcj.LJ, c1xcj.LIZLLL), 0Mqc.LIZ(), c1xcj.LJII);
                            c264531XCn.LIZIZ.put(c1xbx, c264591XCt);
                        }
                    }
                    if (c264591XCt != null) {
                        C1XCN c1xcnLJIIL3 = c1xcj.LJIIL();
                        if (c1xcnLJIIL3 != null) {
                            c1xcnLJIIL3.LIZLLL(c1xbx, EnumC265201XFc.PRE_DOWNLOAD);
                        }
                        abstractC264011XAn2.LJIIZILJ(new AwS254S0300000_42_I1(abstractC264011XAn2, c264591XCt.LIZ, c1xbx, 29));
                    }
                    z = true;
                }
            }
            if (z) {
                return;
            }
            c1xcj.LJIIJJI(c1xbx, C1XCT.DOWNLOAD_SKIPPED);
        }
    }

    public final void LJIIIIZZ(C1XBX c1xbx, EnumC264571XCr enumC264571XCr) {
        InterfaceC264541XCo interfaceC264541XCoLIZJ;
        C1XBU c1xbuLIZ;
        if (c1xbx == null) {
            return;
        }
        C1XCN c1xcnLJIIL = LJIIL();
        if (c1xcnLJIIL != null) {
            c1xcnLJIIL.LJIILL(c1xbx);
        }
        C1XCX c1xcx = this.LIZ;
        if (c1xcx != null && (interfaceC264541XCoLIZJ = c1xcx.LIZJ()) != null && (c1xbuLIZ = interfaceC264541XCoLIZJ.LIZ()) != null) {
            c1xbuLIZ.LIZLLL(c1xbx, null, c1xbx.LJIILJJIL().LJIJJ);
        }
        LJIILIIL(c1xbx, enumC264571XCr);
    }

    public final boolean LJIIIZ(C1XBX c1xbx, Map<String, String> map) {
        String str;
        int i = 0;
        if (!C1XBT.LJIJI(c1xbx)) {
            return false;
        }
        EnumC264571XCr giftType = GiftManager.Companion.LIZ().getGiftType(Integer.valueOf(C1XBT.LJII(c1xbx)));
        List<? extends C1XBX> listLJFF = C1XBS.LJFF(c1xbx);
        if (listLJFF.isEmpty()) {
            C1XCN c1xcnLJIIL = LJIIL();
            if (c1xcnLJIIL != null) {
                c1xcnLJIIL.LJJ(c1xbx.LJJIII().LJIILLIIL, c1xbx, C1XG0.DATA_READY, C1XCM.NODE_CREATE_FAILED);
            }
            return true;
        }
        if (map != null && (str = map.get("effect_load_status")) != null) {
            C1XBX c1xbx2 = (C1XBX) ListProtector.get(listLJFF, 0);
            C1XBW c1xbwLJIILJJIL = c1xbx2.LJIILJJIL();
            ConcurrentHashMap<String, String> concurrentHashMapLIZIZ = 17ac.LIZIZ(c1xbx2);
            concurrentHashMapLIZIZ.put("effect_load_status", str);
            c1xbwLJIILJJIL.LJIJJ = concurrentHashMapLIZIZ;
        }
        LJFF(c1xbx, listLJFF);
        InterfaceC264511XCl interfaceC264511XCl = this.LIZIZ;
        if (interfaceC264511XCl != null && listLJFF.size() > 1) {
            if (!this.LIZJ) {
                LJIIJ(listLJFF, 0, giftType, interfaceC264511XCl);
                return true;
            }
            AtomicLong atomicLong = this.LJI;
            LJIIJJI(listLJFF, 0, giftType, interfaceC264511XCl, atomicLong != null ? atomicLong.get() : 0L);
            return true;
        }
        for (C1XBX c1xbx3 : listLJFF) {
            int i2 = i + 1;
            if (!LJI()) {
                LJ(i, listLJFF);
                return true;
            }
            LJIIIIZZ(c1xbx3, giftType);
            i = i2;
        }
        return true;
    }

    public final void LJIIJ(List<? extends C1XBX> list, int i, EnumC264571XCr enumC264571XCr, InterfaceC264511XCl interfaceC264511XCl) {
        if (i >= list.size()) {
            return;
        }
        if (!LJI()) {
            LJ(i, list);
        } else {
            LJIIIIZZ((C1XBX) ListProtector.get(list, i), enumC264571XCr);
            interfaceC264511XCl.LIZLLL("GiftMessageHandler.dispatchMultiMsg", new AwS23S0401000_42_I1(this, (C1XCH) list, (List<? extends C1XBX>) i, (int) enumC264571XCr, (EnumC264571XCr) interfaceC264511XCl, (InterfaceC264511XCl) 0));
        }
    }

    public final void LJIIJJI(List<? extends C1XBX> list, int i, EnumC264571XCr enumC264571XCr, InterfaceC264511XCl interfaceC264511XCl, long j) {
        AtomicLong atomicLong;
        if (i < list.size() && (atomicLong = this.LJI) != null && j == atomicLong.get()) {
            if (!LJI()) {
                LJ(i, list);
                return;
            }
            LJIIIIZZ((C1XBX) ListProtector.get(list, i), enumC264571XCr);
            int i2 = i + 1;
            if (i2 < list.size() && !interfaceC264511XCl.LIZLLL("GiftMessageHandler.dispatchMultiMsg", new C264491XCj(this, list, i2, enumC264571XCr, interfaceC264511XCl, j)) && j == this.LJI.get()) {
                LJ(i2, list);
            }
        }
    }

    public final C1XCN LJIIL() {
        C1XCX c1xcx = this.LIZ;
        if (c1xcx != null) {
            return c1xcx.LIZIZ();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x023a A[EDGE_INSN: B:168:0x023a->B:128:0x023a BREAK  A[LOOP:0: B:99:0x01c6->B:171:0x01c6], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02ab A[EDGE_INSN: B:174:0x02ab->B:151:0x02ab BREAK  A[LOOP:1: B:137:0x0270->B:177:0x0270], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(com.bytedance.android.livesdk.model.message.GiftMessage r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XCH.LJIILJJIL(com.bytedance.android.livesdk.model.message.GiftMessage, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0590  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(com.bytedance.android.livesdk.model.message.GiftMessage r26, X.AbstractC265491XGf r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XCH.LJIILL(com.bytedance.android.livesdk.model.message.GiftMessage, X.1XGf):void");
    }
}
