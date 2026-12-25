package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveMultiPlayerEnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveReusePlayerStopSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0IWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86780IWm {
    public static final C86780IWm LJ = new C86780IWm();
    public volatile InterfaceC85830ISv LIZIZ;
    public Boolean LIZJ;
    public volatile ConcurrentHashMap<String, InterfaceC85830ISv> LIZ = new ConcurrentHashMap<>();
    public final 02zH LIZLLL = 02zF.LIZJ(new C86790IWn());

    public final InterfaceC85830ISv LIZ(String str) {
        if (this.LIZ.containsKey(str)) {
            return this.LIZ.get(str);
        }
        return null;
    }

    public final InterfaceC85830ISv LIZIZ(String str) {
        if (!LIZLLL()) {
            C85970ITj.LIZIZ().getClass();
            return (InterfaceC85830ISv) C86000ITm.LIZIZ(InterfaceC85830ISv.class);
        }
        if (str == null) {
            return null;
        }
        InterfaceC85830ISv interfaceC85830ISvLIZ = LIZ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("  getPlayerController from cache: ");
        sbLIZ.append(interfaceC85830ISvLIZ != null ? Integer.valueOf(interfaceC85830ISvLIZ.hashCode()) : null);
        C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ));
        return interfaceC85830ISvLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0ISv] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0ITN, java.lang.Object] */
    public final InterfaceC85830ISv LIZJ(String str, boolean z) {
        InterfaceC85830ISv interfaceC85830ISvPop;
        if (!LIZLLL()) {
            C85970ITj.LIZIZ().getClass();
            return (InterfaceC85830ISv) C86000ITm.LIZIZ(InterfaceC85830ISv.class);
        }
        if (str == null) {
            return null;
        }
        ?? LIZ = LIZ(str);
        if (LIZ == 0) {
            synchronized (this) {
                if (c0.LJJIJIIJI(str, "preview_", false)) {
                    Iterator it2 = Collections.synchronizedSet(this.LIZ.entrySet()).iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) it2.next();
                        String str2 = (String) entry.getKey();
                        interfaceC85830ISvPop = (InterfaceC85830ISv) entry.getValue();
                        if (str2 != null && c0.LJJIJIIJI(str2, "preview", false) && !interfaceC85830ISvPop.LLZLL()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("popPreviewPlayerCache() tag=");
                            sbLIZ.append(str2);
                            sbLIZ.append(" ---> controller=");
                            sbLIZ.append(interfaceC85830ISvPop.hashCode());
                            C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ));
                            it2.remove();
                            break;
                        }
                    }
                    interfaceC85830ISvPop = null;
                } else {
                    interfaceC85830ISvPop = null;
                }
            }
            if (interfaceC85830ISvPop != null) {
                this.LIZ.put(str, interfaceC85830ISvPop);
            } else {
                LinkedList<InterfaceC85830ISv> linkedList = ((C86880IWw) this.LIZLLL.getValue()).LIZ;
                if (linkedList.size() <= 0 || (interfaceC85830ISvPop = linkedList.pop()) == null) {
                    if (z) {
                        LIZ = new C0ITN(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).context(), new C0ITW());
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("create playController -> player: ");
                        sbLIZ2.append(LIZ.hashCode());
                        sbLIZ2.append(", cache size = ");
                        sbLIZ2.append(this.LIZ.size() + 1);
                        C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ2));
                        LIZ.LLLLIL = str;
                        this.LIZ.put(str, LIZ);
                    }
                    interfaceC85830ISvPop = LIZ;
                } else {
                    this.LIZ.put(str, interfaceC85830ISvPop);
                }
            }
        } else {
            interfaceC85830ISvPop = LIZ;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(" matches ---> LivePlayController: ");
        sbLIZ3.append(interfaceC85830ISvPop != null ? Integer.valueOf(interfaceC85830ISvPop.hashCode()) : null);
        C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ3));
        return interfaceC85830ISvPop;
    }

    public final boolean LIZLLL() {
        Boolean bool = this.LIZJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        Boolean boolValueOf = Boolean.valueOf(LiveMultiPlayerEnableSetting.INSTANCE.getValue());
        this.LIZJ = boolValueOf;
        return boolValueOf.booleanValue();
    }

    public final void LJ(Context context) {
        String key;
        if (!LIZLLL()) {
            C85970ITj.LIZIZ().getClass();
            ((InterfaceC85820ISu) C86000ITm.LIZIZ(InterfaceC85830ISv.class)).LJJZZI(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).context());
            this.LIZIZ = null;
            return;
        }
        Iterator<Map.Entry<String, InterfaceC85830ISv>> it2 = this.LIZ.entrySet().iterator();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseAllMultiPlayer()，count=");
        sbLIZ.append(this.LIZ.size());
        C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ));
        while (it2.hasNext()) {
            Map.Entry<String, InterfaceC85830ISv> next = it2.next();
            InterfaceC85830ISv value = next.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("releaseAllMultiPlayer() try to delete ");
            sbLIZ2.append(next.getKey());
            sbLIZ2.append("  , force release?=");
            sbLIZ2.append(false);
            C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ2));
            if (next.getKey() == null || (key = next.getKey()) == null || !c0.LJJIJIIJI(key, "preview", false)) {
                if (value.LJJZZI(context)) {
                    it2.remove();
                }
            }
        }
        this.LIZIZ = null;
        ((C86880IWw) this.LIZLLL.getValue()).LIZ();
    }

    public final void LJFF(String str) {
        if (!LIZLLL() || str == null || LIZ(str) == null) {
            return;
        }
        InterfaceC85830ISv interfaceC85830ISvRemove = this.LIZ.remove(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear player=");
        sbLIZ.append(interfaceC85830ISvRemove != null ? interfaceC85830ISvRemove.hashCode() : 0);
        sbLIZ.append(" from cache");
        C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJI(String str, String str2) {
        if (LIZLLL()) {
            InterfaceC85830ISv interfaceC85830ISvLIZ = LIZ(str);
            if (interfaceC85830ISvLIZ != null) {
                this.LIZ.remove(str);
                this.LIZ.put(str2, interfaceC85830ISvLIZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reuse playController -> replace reusePlayerTag: ");
            sbLIZ.append(str);
            sbLIZ.append("  into roomPlayerTag: ");
            sbLIZ.append(str2);
            C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJII(String str) {
        InterfaceC85830ISv interfaceC85830ISvLIZ;
        if (!LIZLLL()) {
            C85970ITj.LIZIZ().getClass();
            this.LIZIZ = (InterfaceC85830ISv) C86000ITm.LIZIZ(InterfaceC85830ISv.class);
            return;
        }
        if (str == null || (interfaceC85830ISvLIZ = LIZ(str)) == null) {
            return;
        }
        this.LIZIZ = interfaceC85830ISvLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set current player ");
        sbLIZ.append(str);
        sbLIZ.append(" --> ");
        sbLIZ.append(interfaceC85830ISvLIZ.hashCode());
        C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ));
        interfaceC85830ISvLIZ.LJJLIIIIJ(str, "multi-player selected!", false);
        if (this.LIZIZ instanceof C0ITI) {
            DataChannelGlobal.LLJJIJIL.Ya3(C86480IVi.class, this.LIZIZ);
        }
    }

    public final void LJIIIIZZ(String str) {
        InterfaceC85830ISv interfaceC85830ISvLIZ;
        if (!LIZLLL() || str == null || (interfaceC85830ISvLIZ = LIZ(str)) == null) {
            return;
        }
        interfaceC85830ISvLIZ.LJJLIIIIJ(str, "stop pre pull stream", true);
        interfaceC85830ISvLIZ.stop(str);
        if (LiveReusePlayerStopSetting.INSTANCE.getValue()) {
            interfaceC85830ISvLIZ.LIZ("stopPrePullStream");
        }
        InterfaceC85830ISv interfaceC85830ISvRemove = this.LIZ.remove(str);
        if (interfaceC85830ISvRemove != null) {
            ((C86880IWw) this.LIZLLL.getValue()).LIZJ(interfaceC85830ISvRemove);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove ");
        sbLIZ.append(str);
        sbLIZ.append(" from cache");
        C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIZ(InterfaceC85830ISv interfaceC85830ISv, String str) {
        if (!LIZLLL() || str == null) {
            return;
        }
        InterfaceC85830ISv interfaceC85830ISvLIZ = LIZ(str);
        C86880IWw c86880IWw = (C86880IWw) this.LIZLLL.getValue();
        Iterator<InterfaceC85830ISv> it2 = c86880IWw.LIZ.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            int i2 = i + 1;
            if (!Intrinsics.LJI(it2.next(), interfaceC85830ISv)) {
                i = i2;
            } else if (i != -1) {
                c86880IWw.LIZ.remove(interfaceC85830ISv);
            }
        }
        if (interfaceC85830ISvLIZ == null) {
            this.LIZ.put(str, interfaceC85830ISv);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reuse player -> cache PlayerTag : ");
            sbLIZ.append(str);
            sbLIZ.append(" into newLivePlayController: ");
            sbLIZ.append(interfaceC85830ISv.hashCode());
            C83950ILp.LIZ("LivePlayControllerManager", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIJ(String str) {
        InterfaceC85830ISv interfaceC85830ISvRemove;
        if (!LIZLLL() || str == null || (interfaceC85830ISvRemove = this.LIZ.remove(str)) == null || interfaceC85830ISvRemove.getIfPreviewUsingPlayer()) {
            return;
        }
        interfaceC85830ISvRemove.LJJJJZ();
    }
}
