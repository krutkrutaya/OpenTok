package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicGuestForceSingleViewInAllSceneSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.live_core.interact.Client;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Pfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68760Pfo implements InterfaceC68750Pfn {
    public final InterfaceC73430PnL LL;
    public final 0Nef LLJJIJI;
    public final CopyOnWriteArraySet<InterfaceC66520PcC> LLJJIJIIJIL = new CopyOnWriteArraySet<>();
    public final List<0nOw> LLJJIJIL = new ArrayList();
    public final List<1Kaa> LLJJJ = new ArrayList();
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C68760Pfo(0TXn r6, 0Sj0 r7) {
        this.LL = r6;
        this.LLJJIJI = r7;
        02zH r4 = 02zF.LIZJ(new C68800Pfs(this));
        this.LLJJJIL = r4;
        02zH r3 = 02zF.LIZJ(new C68820Pfu(this));
        this.LLJJJJ = r3;
        02zH r2 = 02zF.LIZJ(new C68860Pfy(this));
        this.LLJJJJJIL = r2;
        InterfaceC68740Pfm interfaceC68740PfmLLJZIJLIL = r6.LLJZIJLIL();
        if (interfaceC68740PfmLLJZIJLIL instanceof InterfaceC68740Pfm) {
            interfaceC68740PfmLLJZIJLIL.LJIJJLI((InterfaceC66520PcC) r4.getValue());
            return;
        }
        if (interfaceC68740PfmLLJZIJLIL instanceof 0Tcn) {
            ((0Tcn) interfaceC68740PfmLLJZIJLIL).zj((InterfaceC68870Pfz) r3.getValue());
            1KaH r1 = LIZ();
            if (r1 != null) {
                r1.LJIIIIZZ((1Kac) r2.getValue());
            }
            r7.LJJLIIIJILLIZJL((InterfaceC66520PcC) r4.getValue());
        }
    }

    public static boolean LIZIZ(0Tcn r13, String str, List list) {
        Object next;
        0TnS r0;
        0TpX r1 = r13.yj();
        List listEj = r13.Ej();
        if (r1 == null || listEj == null || r1.LIZIZ.length() == 0 || listEj.isEmpty() || !Intrinsics.LJI(r1.LIZIZ, str) || listEj.size() != list.size()) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            0Tpb r8 = (0Tpb) ListProtector.get(list, i);
            Iterator it = listEj.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((0Tos) next).LIZ == r8.LIZ) {
                    break;
                }
            }
            0Tos r7 = (0Tos) next;
            if (r7 != null && r8.LIZ == r7.LIZ) {
                PosIdentity posIdentity = r8.LIZIZ;
                Integer numValueOf = posIdentity != null ? Integer.valueOf(posIdentity.type) : null;
                0Tor r02 = r7.LIZIZ;
                if (Intrinsics.LJI(numValueOf, (r02 == null || (r0 = r02.LIZ) == null) ? null : Integer.valueOf(r0.intoInt()))) {
                    PosIdentity posIdentity2 = r8.LIZIZ;
                    String str2 = posIdentity2 != null ? posIdentity2.value : null;
                    0Tor r03 = r7.LIZIZ;
                    if (Intrinsics.LJI(str2, r03 != null ? r03.LIZIZ : null)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static List LJ(0TrS r24) {
        if (r24 == null) {
            return null;
        }
        0TrV r3 = r24.LIZ;
        0Tiy r2 = r3.LIZJ.LIZIZ;
        double d = r2.LIZJ - r2.LIZ;
        double d2 = r2.LIZLLL - r2.LIZIZ;
        List list = r3.LIZLLL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0TnS r1 = ((0TrU) obj).LJIIIIZZ.LIZ;
            if (r1 == 0TnS.RtcUserId || r1 == 0TnS.RtcStreamId) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0TrU r11 = (0TrU) it.next();
            String str = r11.LJIIIIZZ.LIZIZ;
            int i = (int) r11.LIZIZ;
            0Tiy r10 = r11.LIZLLL.LIZIZ;
            double d3 = r10.LIZ;
            double d4 = r10.LIZIZ;
            arrayList2.add(new 0pUw(str, (float) (d3 / d), (float) (d4 / d2), (float) ((r10.LIZJ - d3) / d), (float) ((r10.LIZLLL - d4) / d2), (int) r11.LJII, i));
        }
        return arrayList2;
    }

    public final 0ppY LIZ() {
        InterfaceC73430PnL interfaceC73430PnL = this.LL;
        if (interfaceC73430PnL instanceof InterfaceC73620Pne) {
            return ((InterfaceC73620Pne) interfaceC73430PnL).LJLLI();
        }
        return null;
    }

    @Override // X.InterfaceC68740Pfm
    public final void LIZJ(String str, List<LinkUser> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, Function0<Unit> function0) {
        InterfaceC68740Pfm interfaceC68740PfmLLIZLLLIL = this.LL.LLIZLLLIL();
        if (interfaceC68740PfmLLIZLLLIL instanceof InterfaceC68740Pfm) {
            interfaceC68740PfmLLIZLLLIL.LIZJ(str, list, str2, str3, z, jSONObject, jSONObject2, function0);
        }
    }

    @Override // X.InterfaceC68740Pfm
    public final void LIZLLL(0Tpp r18, 0W4i r19, String str, String str2, boolean z, JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        0TpZ r10 = r19.LIZ;
        List<0Tpb> list = r19.LIZIZ;
        StringBuilder sb = new StringBuilder("startLayoutAnimation: layoutKey:");
        sb.append(r10.LIZIZ);
        sb.append(", spotList:");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0Tpb r7 : list) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("spot_id", r7.LIZ);
            PosIdentity posIdentity = r7.LIZIZ;
            jSONObject3.put("value", posIdentity != null ? posIdentity.value : null);
            arrayList.add(jSONObject3);
        }
        sb.append(arrayList);
        sb.append(", effectId:");
        sb.append(str);
        sb.append(", effectResPath:");
        sb.append(str2);
        sb.append(", enableLocalAnimation:");
        sb.append(z);
        C06Q7.LIZIZ("LayoutAnimationManager", sb.toString());
        0SIb r2 = this.LL.LLIZLLLIL();
        if (r2 instanceof 0Tcn) {
            0Tcn r5 = (0Tcn) r2;
            if (LIZIZ(r5, r10.LIZIZ, list)) {
                C06Q7.LIZIZ("LayoutAnimationManager", "startLayoutAnimation: same update info, ignore");
                return;
            }
            0TYx r1 = this.LL.LJZL();
            if ((r1 == 0TYx.SINGLE_VIEWMODE || (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue() && r1 == 0TYx.SINGLE_VIEWMODE_V2)) && z && 03Tx.LIZ(str2)) {
                03KJ r14 = new 03KJ();
                r14.element = LJ(r5.xj());
                0nOv r52 = new 0nOv(r10.LIZIZ, new 1KaX(r10, this, str, str2, r14, jSONObject, jSONObject2));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startLayoutAnimation: add effect layout animation task[");
                sbLIZ.append(r52.LIZJ);
                sbLIZ.append("], layoutKey:");
                sbLIZ.append(r10.LIZIZ);
                C06Q7.LIZIZ("LayoutAnimationManager", 02y4.LIZIZ(sbLIZ));
                ((ArrayList) this.LLJJIJIL).clear();
                ((ArrayList) this.LLJJIJIL).add(r52);
            }
            03KJ r142 = new 03KJ();
            Client.StreamMixer streamMixerLIZ = LIZ();
            if (streamMixerLIZ != null) {
                1KaS r72 = ((1KaH) streamMixerLIZ).LJII().LIZIZ;
                int i = (int) r72.LIZIZ;
                int i2 = (int) r72.LIZJ;
                List listFormRegionList = this.LLJJIJI.formRegionList();
                if (streamMixerLIZ instanceof Client.StreamMixer) {
                    streamMixerLIZ.mixStream(i, i2, listFormRegionList);
                    r142.element = listFormRegionList;
                }
            }
            1KaY r53 = new 1KaY(r10.LIZIZ, new 1KaU(r10, this, str, str2, r142, jSONObject, jSONObject2));
            C06Q7.LIZIZ("LayoutAnimationManager", "startLayoutAnimation: add remote layout animation task, layoutKey:" + r10.LIZIZ + ", taskId:" + r53.LIZJ);
            ((ArrayList) this.LLJJJ).clear();
            ((ArrayList) this.LLJJJ).add(r53);
            r2.LJLJJL(r18, r19, 0ToA.LJFF("startLayoutAnimation"));
        }
    }

    @Override // X.InterfaceC68740Pfm
    public final void LJIJJLI(InterfaceC66520PcC interfaceC66520PcC) {
        this.LLJJIJIIJIL.add(interfaceC66520PcC);
    }

    @Override // X.InterfaceC68740Pfm
    public final void LJJII() {
        List listLJ;
        InterfaceC68740Pfm interfaceC68740PfmLLIZLLLIL = this.LL.LLIZLLLIL();
        if (interfaceC68740PfmLLIZLLLIL instanceof InterfaceC68740Pfm) {
            interfaceC68740PfmLLIZLLLIL.LJJII();
        } else {
            if (!(interfaceC68740PfmLLIZLLLIL instanceof 0Tcn) || (listLJ = LJ(((0Tcn) interfaceC68740PfmLLIZLLLIL).xj())) == null) {
                return;
            }
            this.LLJJIJI.LJJLIIIJLJLI(listLJ);
        }
    }

    @Override // X.InterfaceC68740Pfm
    public final void LJJIII(InterfaceC66520PcC interfaceC66520PcC) {
        this.LLJJIJIIJIL.remove(interfaceC66520PcC);
    }

    @Override // X.InterfaceC68740Pfm
    public final void LJJIJ(0Tpp r1, byte[] bArr, String str, List<0Tpb> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, 0Tm7 r10) throws JSONException {
        LJJIJIIJI(r1, bArr, str, list, str2, str3, z, jSONObject, jSONObject2, r10);
    }

    @Override // X.InterfaceC68740Pfm
    public final boolean LJJIJIIJI(0Tpp r17, byte[] bArr, String str, List<0Tpb> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, 0Tm7 r26) throws JSONException {
        0Tm7 r4 = r26;
        StringBuilder sb = new StringBuilder("startLayoutAnimation: layoutKey:");
        sb.append(str);
        sb.append(", spotList:");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0Tpb r6 : list) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("spot_id", r6.LIZ);
            PosIdentity posIdentity = r6.LIZIZ;
            jSONObject3.put("value", posIdentity != null ? posIdentity.value : null);
            arrayList.add(jSONObject3);
        }
        sb.append(arrayList);
        sb.append(", effectId:");
        sb.append(str2);
        sb.append(", effectResPath:");
        sb.append(str3);
        sb.append(", enableLocalAnimation:");
        sb.append(z);
        C06Q7.LIZIZ("LayoutAnimationManager", sb.toString());
        0SIb r2 = this.LL.LLIZLLLIL();
        if (!(r2 instanceof 0Tcn)) {
            return false;
        }
        0Tcn r5 = (0Tcn) r2;
        if (LIZIZ(r5, str, list)) {
            C06Q7.LIZIZ("LayoutAnimationManager", "startLayoutAnimation: same update info, ignore");
            return false;
        }
        0TYx r1 = this.LL.LJZL();
        if ((r1 == 0TYx.SINGLE_VIEWMODE || (LinkmicGuestForceSingleViewInAllSceneSetting.INSTANCE.getValue() && r1 == 0TYx.SINGLE_VIEWMODE_V2)) && z && 03Tx.LIZ(str3)) {
            03KJ r13 = new 03KJ();
            r13.element = LJ(r5.xj());
            0nOv r52 = new 0nOv(str, new 1KaW(this, str, str2, str3, r13, jSONObject, jSONObject2));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startLayoutAnimation: add effect layout animation task[");
            sbLIZ.append(r52.LIZJ);
            sbLIZ.append("], layoutKey:");
            sbLIZ.append(str);
            C06Q7.LIZIZ("LayoutAnimationManager", 02y4.LIZIZ(sbLIZ));
            ((ArrayList) this.LLJJIJIL).clear();
            ((ArrayList) this.LLJJIJIL).add(r52);
        }
        03KJ r132 = new 03KJ();
        Client.StreamMixer streamMixerLIZ = LIZ();
        if (streamMixerLIZ != null) {
            1KaS r7 = ((1KaH) streamMixerLIZ).LJII().LIZIZ;
            int i = (int) r7.LIZIZ;
            int i2 = (int) r7.LIZJ;
            List listFormRegionList = this.LLJJIJI.formRegionList();
            if (streamMixerLIZ instanceof Client.StreamMixer) {
                streamMixerLIZ.mixStream(i, i2, listFormRegionList);
                r132.element = listFormRegionList;
            }
        }
        1KaY r53 = new 1KaY(str, new 1KaV(this, str, str2, str3, r132, jSONObject, jSONObject2));
        C06Q7.LIZIZ("LayoutAnimationManager", "startLayoutAnimation: add remote layout animation task, layoutKey:" + str + ", taskId:" + r53.LIZJ);
        ((ArrayList) this.LLJJJ).clear();
        ((ArrayList) this.LLJJJ).add(r53);
        0SIb r22 = r2;
        if (r4 == null) {
            r4 = 0ToA.LJFF("startLayoutAnimation");
        }
        r22.LJJLIIIIJ(r17, bArr, r4, 03FD.INSTANCE);
        return true;
    }

    @Override // X.InterfaceC68750Pfn
    public final void release() {
        InterfaceC68740Pfm interfaceC68740PfmLLIZLLLIL = this.LL.LLIZLLLIL();
        if (interfaceC68740PfmLLIZLLLIL instanceof InterfaceC68740Pfm) {
            interfaceC68740PfmLLIZLLLIL.LJJIII((InterfaceC66520PcC) this.LLJJJIL.getValue());
        } else if (interfaceC68740PfmLLIZLLLIL instanceof 0Tcn) {
            this.LLJJIJI.LJJLIIIJILLIZJL((InterfaceC66520PcC) null);
        }
        ((ArrayList) this.LLJJIJIL).clear();
        ((ArrayList) this.LLJJJ).clear();
        this.LLJJIJIIJIL.clear();
    }
}
