package com.bytedance.live.render.engine.sticker;

import X.0qL0;
import X.AbstractC262751X5r;
import X.C1X65;
import X.C1X6B;
import X.C1X6I;
import X.C1X6L;
import X.C1X6S;
import X.C262681X5k;
import X.C262861X6c;
import X.C262891X6f;
import X.C262921X6i;
import X.C262971X6n;
import X.EnumC263011X6r;
import X.InterfaceC262771X5t;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Iterator;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class StickerRenderer implements C1X6I {
    @Override // X.C1X6I
    public boolean canRender(AbstractC262751X5r abstractC262751X5r) {
        return abstractC262751X5r instanceof C262891X6f;
    }

    @Override // X.C1X6I
    public InterfaceC262771X5t create(AbstractC262751X5r abstractC262751X5r) {
        C1X6S c1x6s;
        C262971X6n c262971X6nLIZJ;
        if (!(abstractC262751X5r instanceof C262891X6f) || !canRender(abstractC262751X5r)) {
            return null;
        }
        C1X6L c1x6l = C1X6B.LIZ;
        if (c1x6l != null && (c1x6s = c1x6l.LJIIIZ) != null && (c262971X6nLIZJ = c1x6s.LIZJ()) != null) {
            final C262861X6c c262861X6c = new C262861X6c(c262971X6nLIZJ, ((C262891X6f) abstractC262751X5r).LJIIJJI, abstractC262751X5r.LJI, new AwS563S0100000_42_I1(abstractC262751X5r, 32));
            final C262681X5k c262681X5k = abstractC262751X5r.LIZ;
            return new InterfaceC262771X5t(c262861X6c, c262681X5k) { // from class: X.1X6b
                public final C262861X6c LL;
                public final InterfaceC262701X5m LLJJIJI;

                {
                    this.LL = c262861X6c;
                    this.LLJJIJI = c262681X5k;
                }

                @Override // X.InterfaceC262771X5t
                public final EnumC263011X6r LJJ() {
                    return EnumC263011X6r.STICKER;
                }

                @Override // X.InterfaceC262771X5t
                public final void LJJI(JSONObject jSONObject) {
                }

                @Override // X.InterfaceC262771X5t
                public final void LJJIFFI() {
                    C262861X6c c262861X6c2 = this.LL;
                    if (c262861X6c2.LLJJJIL == null) {
                        C1X4R.LIZLLL("StickerRenderManager_ttlive_gift_render", "triggerComplete ignored: already finished");
                        return;
                    }
                    C1X4R.LIZLLL("StickerRenderManager_ttlive_gift_render", "triggerComplete (external graceful end)");
                    c262861X6c2.LLJJJ.removeMessages(140001);
                    BPEAHandler bPEAHandler = c262861X6c2.LLJJJ;
                    00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(140001));
                }

                @Override // X.InterfaceC262771X5t
                public final void start() {
                    C262861X6c c262861X6c2 = this.LL;
                    InterfaceC262701X5m interfaceC262701X5m = this.LLJJIJI;
                    if (interfaceC262701X5m != null) {
                        c262861X6c2.getClass();
                        interfaceC262701X5m.LJIIIZ(EnumC263011X6r.STICKER);
                    }
                    LiveEffect liveEffect = c262861X6c2.LLJJIJI;
                    if (liveEffect == null) {
                        if (interfaceC262701X5m != null) {
                            interfaceC262701X5m.LIZ(EnumC263011X6r.STICKER, new C262671X5j(-10, "liveEffect is null", null));
                            return;
                        }
                        return;
                    }
                    String filePath = liveEffect.getFilePath();
                    if (filePath.length() == 0) {
                        if (interfaceC262701X5m != null) {
                            interfaceC262701X5m.LIZ(EnumC263011X6r.STICKER, new C262671X5j(-16, "filePath is empty", null));
                            return;
                        }
                        return;
                    }
                    if (!new 02xh(filePath).exists()) {
                        if (interfaceC262701X5m != null) {
                            interfaceC262701X5m.LIZ(EnumC263011X6r.STICKER, new C262671X5j(-16, "file not exist", null));
                            return;
                        }
                        return;
                    }
                    c262861X6c2.LLJJJJ = 0;
                    c262861X6c2.LLJJJIL = c262861X6c2.LLJJIJI;
                    c262861X6c2.LLJJL = interfaceC262701X5m;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start to play sticker gift for: ");
                    sbLIZ.append(c262861X6c2.LLJJIJI.getDuration());
                    C1X4R.LIZLLL("StickerRenderManager_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                    0qL0.LIZIZ(InterfaceC262941X6k.class, C262841X6a.LL);
                    ConcurrentHashSet<C262871X6d> concurrentHashSet = C262841X6a.LLJJIJI;
                    Iterator it = concurrentHashSet.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((C262871X6d) next).LL.get(), c262861X6c2)) {
                            if (next == null) {
                                break;
                            }
                        }
                    }
                    concurrentHashSet.add(new C262871X6d(c262861X6c2));
                    InterfaceC262701X5m interfaceC262701X5m2 = c262861X6c2.LLJJL;
                    if (interfaceC262701X5m2 != null) {
                        interfaceC262701X5m2.LIZLLL(EnumC263011X6r.STICKER);
                    }
                    InterfaceC262701X5m interfaceC262701X5m3 = c262861X6c2.LLJJL;
                    if (interfaceC262701X5m3 != null) {
                        interfaceC262701X5m3.LJIIIIZZ(EnumC263011X6r.STICKER);
                    }
                    c262861X6c2.LL.LIZIZ(c262861X6c2.LLJJIJI);
                    long duration = c262861X6c2.LLJJIJI.getDuration();
                    BPEAHandler bPEAHandler = c262861X6c2.LLJJJ;
                    00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(140001), duration);
                }

                @Override // X.InterfaceC262771X5t
                public final void stop() {
                    C262861X6c c262861X6c2 = this.LL;
                    c262861X6c2.getClass();
                    C1X4R.LIZIZ("StickerRenderManager_ttlive_gift_render", "cancel");
                    c262861X6c2.LLJJJJ = 200;
                    c262861X6c2.LLJJJ.removeMessages(140001);
                    BPEAHandler bPEAHandler = c262861X6c2.LLJJJ;
                    00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(140001));
                }
            };
        }
        C1X65 c1x65 = (C1X65) 0qL0.LIZ(C1X65.class);
        if (c1x65 != null) {
            c1x65.ensureNotReachHere(new C262921X6i(), "live_sticker_gift_create_without_composer");
        }
        return null;
    }

    public EnumC263011X6r getType() {
        return EnumC263011X6r.STICKER;
    }

    @Override // X.C1X6I
    public boolean support() {
        return true;
    }
}
