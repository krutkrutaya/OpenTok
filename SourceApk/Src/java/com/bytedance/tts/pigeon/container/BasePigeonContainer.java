package com.bytedance.tts.pigeon.container;

import X.039j;
import X.03cf;
import X.0It6;
import X.0MVJ;
import X.C0v3U;
import X.C0v40;
import X.C0v4J;
import X.C186340ub4;
import X.C202870v4d;
import X.C32220Eoa;
import X.InterfaceC202670v3j;
import X.InterfaceC202780v3u;
import X.InterfaceC202820v3y;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.GECPigeon;
import gw6.c;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class BasePigeonContainer<I_PROTOCOL extends c> implements InterfaceC202670v3j {
    public final List<I_PROTOCOL> LL = new CopyOnWriteArrayList();

    public BasePigeonContainer() {
        new LinkedHashMap();
    }

    public final void LIZ(039j r3) {
        ((CopyOnWriteArrayList) this.LL).add(LIZIZ(r3));
    }

    public InterfaceC202670v3j LIZIZ(039j r6) {
        return (InterfaceC202670v3j) 03cf.LIZ(r6).getConstructor(GECPigeon.class).newInstance(LJJIJ());
    }

    @Override // X.C0v44
    public final void LJ(String str, String str2, Throwable th) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJ(str, str2, th);
        }
    }

    @Override // X.C0v44
    public final void LJFF(String str, String str2, Throwable th) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJFF(str, str2, th);
        }
    }

    @Override // X.InterfaceC202780v3u
    public final void LJII(List<C32220Eoa> list, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC202780v3u) it.next()).LJII(list, z);
        }
    }

    @Override // X.InterfaceC202820v3y
    public final void LJIIJ(Conversation conversation) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIIJ(conversation);
        }
    }

    @Override // X.C0v41
    public final void LJIILIIL() {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIILIIL();
        }
    }

    @Override // X.C0v40
    public final void LJIILL() {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIILL();
        }
    }

    @Override // X.C0v41
    public final void LJIJ() {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIJ();
        }
    }

    @Override // X.C0v41
    public void LJIJI() {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIJI();
        }
        LJJIJ().getContainerStore().LIZ.remove(this);
    }

    @Override // X.C0v41
    public final void LJIJJ() {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIJJ();
        }
    }

    @Override // X.InterfaceC202820v3y
    public final void LJIJJLI(Map<String, Conversation> map) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIJJLI(map);
        }
    }

    @Override // X.C0v40
    public final void LJJI(int i, int i2) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((C0v40) it.next()).LJJI(i, i2);
        }
    }

    @Override // X.InterfaceC202780v3u
    public final void LJJIFFI(List<C32220Eoa> list, boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC202780v3u) it.next()).LJJIFFI(list, z);
        }
    }

    @Override // X.InterfaceC202780v3u
    public final void LJJIIJ(int i, Long l, List list, String str) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC202780v3u) it.next()).LJJIIJ(i, l, list, str);
        }
    }

    @Override // X.InterfaceC202820v3y
    public final void LJJIIZI(int i, Conversation conversation) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIIZI(i, conversation);
        }
    }

    @Override // X.InterfaceC202820v3y
    public final void LJJIJIIJI(Conversation conversation) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIJIIJI(conversation);
        }
    }

    @Override // X.C0v40
    public final void LJJIJIIJIL(C202870v4d c202870v4d) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIJIIJIL(c202870v4d);
        }
    }

    @Override // X.InterfaceC202820v3y
    public final void LJJIJIL(Conversation conversation) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIJIL(conversation);
        }
    }

    @Override // X.C0v3U
    public final void LJJIJL(boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((C0v3U) it.next()).LJJIJL(z);
        }
    }

    @Override // X.InterfaceC202780v3u
    public final void LJJIJLIJ(List<C32220Eoa> list) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC202780v3u) it.next()).LJJIJLIJ(list);
        }
    }

    @Override // X.C0v40
    public final void LJJIL(C0v4J c0v4J) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIL(c0v4J);
        }
    }

    @Override // X.C0v41
    public final void LJJIZ() {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJIZ();
        }
    }

    @Override // X.InterfaceC202820v3y
    public final void LJJJJI(boolean z) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC202820v3y) it.next()).LJJJJI(z);
        }
    }

    @Override // X.C0v41
    public final void LJJJJL() {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJJJL();
        }
    }

    @Override // X.InterfaceC202780v3u
    public final void LJJJJLI(List<C32220Eoa> list, int i, 0MVJ r5) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC202780v3u) it.next()).LJJJJLI(list, i, r5);
        }
    }

    @Override // X.C0v41
    public final void LJJJJZ() {
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(24);
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            aFwS204S0000000_25_I1.invoke(it.next());
        }
    }

    @Override // X.C0v40
    public final void LJJJLIIL(0It6 r3, JSONObject jSONObject) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJJLIIL(r3, jSONObject);
        }
    }

    @Override // X.C0v40
    public final void LJJL() {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJL();
        }
    }

    @Override // X.InterfaceC202780v3u
    public final void LJJLI(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((InterfaceC202780v3u) it.next()).LJJLI(i, c186340ub4, c32220Eoa);
        }
    }

    @Override // X.InterfaceC202820v3y
    public final void LJJLIIIJILLIZJL(Conversation conversation) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJLIIIJILLIZJL(conversation);
        }
    }

    @Override // X.C0v40
    public final void LJJLIIIJJI(WsChannelMsg wsChannelMsg) {
        Iterator<I_PROTOCOL> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJJLIIIJJI(wsChannelMsg);
        }
    }
}
