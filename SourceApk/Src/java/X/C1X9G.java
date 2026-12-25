package X;

import Y.AObjectS302S0100000_42_I1;
import Y.ARunnableS35S0400000_42_I1;
import Y.AfS132S0100000_23_I1;
import android.os.Message;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.GiftStickerComposerPreloadSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.1X9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9G extends AbstractC263471X8l {
    public final C1X9M LLJJL = new C1X9M();
    public C1X9K LLJJLIIIJLLLLLLLZ;
    public final AObjectS302S0100000_42_I1 LLJL;
    public final C263431X8h LLJLIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1X8h] */
    public C1X9G() {
        03D3.LJIL(0rHL.LIZ).LJIILJJIL(new 0JTL()).LJL(new AfS132S0100000_23_I1(this, 10));
        this.LLJL = new AObjectS302S0100000_42_I1(this, 5);
        this.LLJLIL = new InterfaceC262881X6e() { // from class: X.1X8h
            @Override // X.InterfaceC262881X6e
            public final boolean LIZ() {
                C1X9K c1x9kLIZLLL = this.LIZ.LLJJL.LIZLLL(null);
                C1X9K c1x9k = this.LIZ.LLJJJ;
                if (c1x9k == null || c1x9kLIZLLL == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("isReplayOnEndPlayEnable");
                    sbLIZ.append(", return false, currentMsgTemp = ");
                    sbLIZ.append(c1x9k);
                    sbLIZ.append(", nextMsgTemp =");
                    sbLIZ.append(c1x9kLIZLLL);
                    C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ));
                    return false;
                }
                if (!c1x9k.LJJIL) {
                    C06Q7.LJ("StickerGiftReplayHelper", "handleEndMessage, error currentMessage isReceivedSecondFrame is false");
                    return false;
                }
                LiveEffect.StickerSDKExtra stickerSDKExtra = c1x9k.LJJII;
                if (stickerSDKExtra == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("isReplayOnEndPlayEnable");
                    sbLIZ2.append(", return false, curStickerSdkExtra = ");
                    sbLIZ2.append(stickerSDKExtra);
                    C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ2));
                    return false;
                }
                long j = c1x9k.LJFF;
                long j2 = c1x9kLIZLLL.LJFF;
                boolean z = j == j2;
                boolean z2 = stickerSDKExtra.enableReplay;
                if (z && z2 && C1X9R.LIZJ(c1x9k, c1x9kLIZLLL)) {
                    return true;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("isReplayOnEndPlayEnable");
                sbLIZ3.append(", return false, isEffectIdSame = ");
                sbLIZ3.append(z);
                sbLIZ3.append(", curEffectId = ");
                sbLIZ3.append(j);
                sbLIZ3.append(", nextEffectId = ");
                sbLIZ3.append(j2);
                sbLIZ3.append(", isEffectEnableReplay=");
                sbLIZ3.append(z2);
                C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ3));
                return false;
            }

            @Override // X.InterfaceC262881X6e
            public final void LIZIZ() {
                C1X9K c1x9kLIZLLL = this.LIZ.LLJJL.LIZLLL(null);
                if (c1x9kLIZLLL == null) {
                    return;
                }
                c1x9kLIZLLL.LJJIJL = true;
                InterfaceC263511X8p interfaceC263511X8p = c1x9kLIZLLL.LJJIFFI;
                if (interfaceC263511X8p != null) {
                    interfaceC263511X8p.LIZLLL(true);
                }
                LiveEffect liveEffect = c1x9kLIZLLL.LJJIJIL;
                if (liveEffect != null) {
                    liveEffect.LLLIL(true);
                }
            }

            @Override // X.InterfaceC262881X6e
            public final C1X9K LIZJ() {
                return this.LIZ.LLJJL.LIZLLL(null);
            }

            @Override // X.InterfaceC262881X6e
            public final boolean LIZLLL(Message message) {
                C1X9K c1x9k = this.LIZ.LLJJJ;
                if (c1x9k == null || message == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("canHandleEffectReplayMsg");
                    sbLIZ.append(",  currentMessage = ");
                    sbLIZ.append(c1x9k);
                    sbLIZ.append(", msg = ");
                    sbLIZ.append(message);
                    C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ));
                    return false;
                }
                if (message.arg2 == 2) {
                    LiveEffect.StickerSDKExtra stickerSDKExtra = c1x9k.LJJII;
                    if (stickerSDKExtra == null || !stickerSDKExtra.enableReplay) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("isReplayOnFirstFrameEnable");
                        sbLIZ2.append(", return false, curStickerSdkExtra = ");
                        sbLIZ2.append(stickerSDKExtra);
                        C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ2));
                    } else {
                        if (c1x9k.LJJIJL) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("isReplayOnFirstFrameEnable");
                            sbLIZ3.append(", return true, currentMsgTemp.enableReplay = true");
                            C06Q7.LJIIIZ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ3));
                            return true;
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("isReplayOnFirstFrameEnable");
                        sbLIZ4.append(", return false, currentMsgTemp.enableReplay = false");
                        C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ4));
                    }
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("canHandleEffectReplayMsg");
                sbLIZ5.append(" error,  msg.arg2 = ");
                sbLIZ5.append(message.arg2);
                sbLIZ5.append(", msg.obj = ");
                sbLIZ5.append(HandlerHook.getMessageObj(message.obj));
                C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ5));
                return false;
            }

            @Override // X.InterfaceC262881X6e
            public final void LJ(boolean z) {
                InterfaceC263511X8p interfaceC263511X8p;
                C1X9K c1x9k = this.LIZ.LLJJJ;
                if (c1x9k == null || (interfaceC263511X8p = c1x9k.LJJIFFI) == null) {
                    return;
                }
                interfaceC263511X8p.LJIIL(z);
            }

            @Override // X.InterfaceC262881X6e
            public final void LJFF(boolean z) {
                C1X9G c1x9g = this.LIZ;
                c1x9g.LLJJLIIIJLLLLLLLZ = z ? c1x9g.LLJJJ : null;
            }

            @Override // X.InterfaceC262881X6e
            public final boolean LJI() {
                C1X9K c1x9k = this.LIZ.LLJJJ;
                C1X9K c1x9k2 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (c1x9k == null || c1x9k2 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("isReplayBeforeStartPlayEnable");
                    sbLIZ.append(", return false, currentMsgTemp = ");
                    sbLIZ.append(c1x9k);
                    sbLIZ.append(", previousMsgTemp =");
                    sbLIZ.append(c1x9k2);
                    C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ));
                    return false;
                }
                if (!c1x9k.LJJIJL) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("isReplayBeforeStartPlayEnable");
                    sbLIZ2.append(", return false, currentMsgTemp.enableReplay = false");
                    C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ2));
                    return false;
                }
                LiveEffect.StickerSDKExtra stickerSDKExtra = c1x9k2.LJJII;
                LiveEffect.StickerSDKExtra stickerSDKExtra2 = c1x9k.LJJII;
                if (stickerSDKExtra2 == null || stickerSDKExtra == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("isReplayBeforeStartPlayEnable");
                    sbLIZ3.append(", return false, curStickerSdkExtra = ");
                    sbLIZ3.append(stickerSDKExtra2);
                    sbLIZ3.append(", preStickerSdkExtra = ");
                    sbLIZ3.append(stickerSDKExtra);
                    C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ3));
                    return false;
                }
                boolean z = c1x9k.LJFF == c1x9k2.LJFF;
                boolean z2 = stickerSDKExtra2.enableReplay && stickerSDKExtra.enableReplay;
                if (z && z2 && C1X9R.LIZJ(c1x9k2, c1x9k)) {
                    return true;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("isReplayBeforeStartPlayEnable");
                sbLIZ4.append(", return false, isEffectIdSame = ");
                sbLIZ4.append(z);
                sbLIZ4.append(", isEffectEnableReplay=");
                sbLIZ4.append(z2);
                C06Q7.LJ("StickerGiftReplayHelper", 02y4.LIZIZ(sbLIZ4));
                return false;
            }
        };
    }

    @Override // X.AbstractC263471X8l
    public final InterfaceC262881X6e LIZIZ() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC263471X8l
    public final String LIZJ() {
        return "gift_sticker_ttlive_gift_render";
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    @Override // X.AbstractC263471X8l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r5 = this;
            X.1X9K r0 = r5.LLJJJ
            if (r0 == 0) goto Lb
            X.1X8p r0 = r0.LIZJ()
            r0.onPlayEnd()
        Lb:
            java.lang.Object r4 = r5.LLJJIJIL
            monitor-enter(r4)
            java.lang.Long r0 = r5.LLJJJJ     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L2a
            java.lang.Long r3 = r5.LLJJJJ     // Catch: java.lang.Throwable -> L47
            X.1X9K r0 = r5.LLJJJ     // Catch: java.lang.Throwable -> L47
            r2 = 0
            if (r0 == 0) goto L28
            long r0 = r0.LJ     // Catch: java.lang.Throwable -> L47
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L47
        L1f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L2a
            r5.LLJJJIL = r2     // Catch: java.lang.Throwable -> L47
            goto L2c
        L28:
            r0 = r2
            goto L1f
        L2a:
            r0 = 0
            goto L2d
        L2c:
            r0 = 1
        L2d:
            monitor-exit(r4)
            if (r0 == 0) goto L36
            java.lang.String r0 = "hold current sticker queue slot for external playback"
            r5.LJIIIIZZ(r0)
            return
        L36:
            r5.LJIILLIIL()
            X.0SMD r1 = X.0SMD.LIZ
            java.lang.String r0 = ""
            r1.getClass()
            X.0SMD.LJJJJ(r0)
            r5.LJIJJLI()
            return
        L47:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X9G.LIZLLL():void");
    }

    @Override // X.AbstractC263471X8l
    public final void LJ() {
    }

    @Override // X.AbstractC263471X8l
    public final void LJII(String str, Throwable th) {
        C0PJ9.LIZLLL("gift_sticker_ttlive_gift_render", str, th);
    }

    @Override // X.AbstractC263471X8l
    public final void LJIIIIZZ(String str) {
        C0PJ9.LJ("gift_sticker_ttlive_gift_render", str);
    }

    @Override // X.AbstractC263471X8l
    public final void LJIIJJI(C1X9K c1x9k, AssetsModel assetsModel) throws 09uT {
        Object obj;
        C1X9I c1x9iLIZ = C265331XFp.LIZ(c1x9k, 1Eeb.STICKER);
        03KJ r15 = new 03KJ();
        if (C263381X8c.LIZ()) {
            r15.element = C1X9R.LJII(c1x9k, this.LLJJIJI);
            DataChannel dataChannel = this.LLJJIJI;
            C1X9M c1x9m = this.LLJJL;
            C1X9K c1x9k2 = this.LLJJJ;
            LiveEffect liveEffect = (LiveEffect) r15.element;
            boolean z = c1x9iLIZ.LJ;
            if (C263381X8c.LIZ()) {
                int preloadCount = GiftStickerComposerPreloadSetting.INSTANCE.getPreloadCount();
                if (z) {
                    C263381X8c.LIZIZ(dataChannel, null, "will_play", c1x9k, liveEffect);
                    preloadCount--;
                }
                for (int i = 0; i < preloadCount; i++) {
                    long j = i;
                    if (j >= c1x9m.LJIJ()) {
                        break;
                    }
                    synchronized (c1x9m) {
                        if (i >= 0) {
                            if (!c1x9m.LJFF()) {
                                if (c1x9m.LIZJ.isEmpty()) {
                                    c1x9m.LIZ.set(0L);
                                } else if (j < c1x9m.LJIJ()) {
                                    Iterator it = c1x9m.LIZJ.entrySet().iterator();
                                    int size = 0;
                                    while (it.hasNext()) {
                                        LinkedList linkedList = (LinkedList) ((Map.Entry) it.next()).getValue();
                                        int i2 = i - size;
                                        if (!(!linkedList.isEmpty())) {
                                            it.remove();
                                        } else {
                                            if (i2 < linkedList.size()) {
                                                obj = linkedList.get(i2);
                                                break;
                                            }
                                            size += linkedList.size();
                                        }
                                    }
                                }
                            }
                        }
                        obj = null;
                    }
                    C1X9K c1x9k3 = (C1X9K) obj;
                    if (c1x9k3 == null) {
                        break;
                    }
                    C263381X8c.LIZIZ(dataChannel, c1x9k2, String.valueOf(i), c1x9k3, null);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPlayDelay: ");
        sbLIZ.append(c1x9iLIZ.LIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(c1x9iLIZ.LIZIZ);
        sbLIZ.append(", perf=");
        sbLIZ.append(c1x9iLIZ.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(c1x9iLIZ.LIZLLL);
        sbLIZ.append(", queueSize=");
        sbLIZ.append(this.LLJJL.LJIJ());
        LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        this.LL.postDelayed(new ARunnableS35S0400000_42_I1(this, c1x9k, assetsModel, r15, 7), c1x9iLIZ.LIZ);
    }

    @Override // X.AbstractC263471X8l
    public final void LJIILJJIL(C1X9K c1x9k, AssetsModel assetsModel) {
        LJIILL(c1x9k, assetsModel);
    }

    public final boolean LJIJJ(C1X9K c1x9k, boolean z) {
        int i;
        if (this.LLJJIJIIJIL || c1x9k == null) {
            return false;
        }
        c1x9k.LIZJ().LJIJ();
        if (z) {
            C1X9M c1x9m = this.LLJJL;
            synchronized (c1x9m) {
                if (c1x9m.LIZLLL) {
                    i = Integer.MIN_VALUE;
                } else {
                    i = Integer.MAX_VALUE;
                    c1x9k.LJI = Integer.MAX_VALUE;
                }
                TreeMap<Integer, LinkedList<DATA>> treeMap = c1x9m.LIZJ;
                Integer numValueOf = Integer.valueOf(i);
                Object linkedList = treeMap.get(numValueOf);
                if (linkedList == null) {
                    linkedList = new LinkedList();
                    treeMap.put(numValueOf, linkedList);
                }
                ((LinkedList) linkedList).addFirst(c1x9k);
                c1x9m.LIZ.incrementAndGet();
            }
        } else if (!this.LLJJL.LJIIJ(c1x9k)) {
            return false;
        }
        int iLJ = this.LLJJL.LJ(c1x9k);
        DataChannel dataChannel = this.LLJJIJI;
        C1X9K c1x9k2 = this.LLJJJ;
        if (C263381X8c.LIZ() && iLJ < GiftStickerComposerPreloadSetting.INSTANCE.getPreloadCount()) {
            C263381X8c.LIZIZ(dataChannel, c1x9k2, String.valueOf(iLJ), c1x9k, null);
        }
        LJIJJLI();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI() {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X9G.LJIJJLI():void");
    }
}
