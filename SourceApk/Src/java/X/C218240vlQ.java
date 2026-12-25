package X;

import android.util.ArrayMap;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMCreateChatAnalytics;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218240vlQ extends AbstractC218960vma {
    public final C218490vlp LLJJLIIIJLLLLLLLZ;
    public final C223250vtV LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C218240vlQ(C218490vlp c218490vlp) {
        super(c218490vlp);
        this.LLJJLIIIJLLLLLLLZ = c218490vlp;
        this.LLJL = new C223250vtV(null, 15);
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1097));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1096));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1098));
    }

    @Override // X.AbstractC218960vma, X.C0wLB
    public final void LJIIL() {
        IIMCreateChatAnalytics iIMCreateChatAnalytics;
        super.LJIIL();
        if (this.LLJJLIIIJLLLLLLLZ.LLLF && (iIMCreateChatAnalytics = (IIMCreateChatAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMCreateChatAnalytics.class)) != null) {
            09UP.LJI.getClass();
            iIMCreateChatAnalytics.LIZJ(09UP.LJ());
        }
        C218340vla c218340vla = (C218340vla) this.LLJLIL.getValue();
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c218340vla.getClass();
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("enter_from", c218340vla.LIZJ.LJIIIZ().LJ());
        arrayMap.put("invited_user_cnt_total", String.valueOf(((List) c218340vla.LJ.getValue()).size() + 1));
        Map<String, Object> mapLIZLLL = c218340vla.LIZJ.LIZLLL();
        if (mapLIZLLL != null) {
            for (Map.Entry<String, Object> entry : mapLIZLLL.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (!(value instanceof String) || value == null) {
                    value = "";
                }
                arrayMap.put(key, value);
            }
        }
        arrayMap.put("enter_from", c218340vla.LIZJ.LJIIIZ().LJ());
        arrayMap.put("enter_method", c218340vla.LIZJ.LJIIIZ().LJFF());
        arrayMap.put("group_type", c218340vla.LIZLLL.getValue());
        InterfaceC219070vml interfaceC219070vml = (InterfaceC219070vml) 03SI.LJJLIIIIJ(((C219460vnO) c218340vla.LIZ.LJJIIZI()).LIZ());
        boolean z = (interfaceC219070vml != null ? interfaceC219070vml.LIZ() : null) instanceof C180920uHs;
        arrayMap.putAll((ArrayMap) c218340vla.LIZIZ);
        r3.sendEvent("create_group_chat_panel_performance", arrayMap);
    }

    @Override // X.AbstractC218960vma, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        Set<Map.Entry<String, List<C220120voS>>> setEntrySet;
        Map.Entry entry;
        Map<String, List<C220120voS>> map = c217440vk8.LIZ;
        if (07KX.LIZ((map == null || (setEntrySet = map.entrySet()) == null || (entry = (Map.Entry) 03SI.LJJLI(setEntrySet)) == null) ? null : (List) entry.getValue())) {
            C218340vla c218340vla = (C218340vla) this.LLJLIL.getValue();
            if (c218340vla.LJII) {
                return;
            }
            c218340vla.LJII = true;
            c218340vla.LIZIZ.put("contact_load_duration", String.valueOf(System.currentTimeMillis() - c218340vla.LIZJ.LL));
        }
    }

    @Override // X.AbstractC218960vma, X.C0wLD
    public final void LJIL(C218410vlh c218410vlh) {
        IIMChatDetailAnalytics iIMChatDetailAnalytics;
        if (c218410vlh.LIZ == null || (iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class)) == null) {
            return;
        }
        iIMChatDetailAnalytics.LJFF(this.LLJJLIIIJLLLLLLLZ.LLLIZZ.LJIJI, "auto");
    }

    @Override // X.AbstractC218960vma, X.C0wLB
    public final void LJJJI() {
        IIMCreateChatAnalytics iIMCreateChatAnalytics;
        super.LJJJI();
        if (this.LLJJLIIIJLLLLLLLZ.LLLF && (iIMCreateChatAnalytics = (IIMCreateChatAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMCreateChatAnalytics.class)) != null) {
            09UP.LJI.getClass();
            iIMCreateChatAnalytics.LIZIZ(09UP.LJ());
        }
        C208920vRk c208920vRk = (C208920vRk) this.LLJLL.getValue();
        if (c208920vRk != null) {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("show_create_group_chat_panel", c208920vRk.LIZ());
        }
    }

    @Override // X.AbstractC218960vma
    public final void LJJJJJL(String str) {
        if (str.length() == 0) {
            this.LLJJLIIIJLLLLLLLZ.LLLJL.LIZIZ("");
            this.LLJL.LJ();
        }
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232820wLi LJJJJL() {
        return new C217910vkt(this, this.LLJJLIIIJLLLLLLLZ.LLLLII);
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC219010vmf LJJJJLI() {
        return C218670vm7.LIZIZ;
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232790wLf LJJJJLL() {
        return new C218250vlR(this, this.LLJJLIIIJLLLLLLLZ.LLLJ);
    }

    @Override // X.AbstractC218960vma
    public final C0wL4 LJJJJZ() {
        return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLLLIIIILLL);
    }

    @Override // X.AbstractC218960vma
    public final C196580ura LJJJJZI() {
        return new C223290vtZ(this, (C0uI2) this.LLJJLIIIJLLLLLLLZ.LLLL.LIZIZ);
    }

    @Override // X.AbstractC218960vma
    public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218960vma
    public final void LJJJLL(AbstractC218220vlO abstractC218220vlO) {
        Boolean bool;
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        super.LJJJLL(abstractC218220vlO);
        C208920vRk c208920vRk = (C208920vRk) this.LLJLL.getValue();
        if (c208920vRk != null) {
            InterfaceC217480vkC interfaceC217480vkC = this.LLJJIJIIJIL;
            C195690uq9 c195690uq9LJIIJ2 = interfaceC217480vkC != null ? interfaceC217480vkC.LJIIJ() : null;
            if (abstractC218220vlO instanceof C219170vmv) {
                C208920vRk.LIZIZ(c208920vRk, EnumC208930vRl.SEARCH, c195690uq9LJIIJ2);
            } else if (abstractC218220vlO instanceof C219160vmu) {
                C208920vRk.LIZIZ(c208920vRk, EnumC208930vRl.DISMISS, c195690uq9LJIIJ2);
            } else if ((abstractC218220vlO instanceof C218230vlP) && ((C218230vlP) abstractC218220vlO).LIZ.LIZ == EnumC217780vkg.MAIN) {
                C208920vRk.LIZIZ(c208920vRk, EnumC208930vRl.CREATE_GROUP, c195690uq9LJIIJ2);
            }
        }
        int size = 0;
        if (abstractC218220vlO instanceof C218230vlP) {
            C218050vl7 c218050vl7 = ((C218230vlP) abstractC218220vlO).LIZ;
            if (c218050vl7.LIZIZ && !c218050vl7.LJ && c218050vl7.LIZ == EnumC217780vkg.MAIN) {
                InterfaceC217480vkC interfaceC217480vkC2 = this.LLJJIJIIJIL;
                if (interfaceC217480vkC2 != null && (c195690uq9LJIIJ = interfaceC217480vkC2.LJIIJ()) != null && (list = c195690uq9LJIIJ.LIZIZ) != null) {
                    size = list.size();
                }
                C218340vla c218340vla = (C218340vla) this.LLJLIL.getValue();
                if (c218340vla.LJI) {
                    return;
                }
                c218340vla.LJI = true;
                c218340vla.LIZIZ.put("create_chat_duration", String.valueOf(System.currentTimeMillis() - c218340vla.LIZJ.LL));
                c218340vla.LIZIZ.put("create_chat_type", (size > 1 ? EnumC173970twD.GROUP : EnumC173970twD.PRIVATE).getValue());
                return;
            }
            return;
        }
        if (!(abstractC218220vlO instanceof C218210vlN)) {
            if (abstractC218220vlO instanceof C219170vmv) {
                this.LLJJLIIIJLLLLLLLZ.LLLJL.LJFF();
                IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
                if (iIMChatDetailAnalytics != null) {
                    iIMChatDetailAnalytics.LJFF(this.LLJJLIIIJLLLLLLLZ.LLLIZZ.LJIJI, "click");
                }
                C223250vtV c223250vtV = this.LLJL;
                synchronized (c223250vtV) {
                    c223250vtV.LJII();
                }
                return;
            }
            return;
        }
        C220120voS c220120voS = ((C218210vlN) abstractC218220vlO).LIZ;
        if (c220120voS.LLJL) {
            return;
        }
        C218340vla c218340vla2 = (C218340vla) this.LLJLIL.getValue();
        c218340vla2.getClass();
        Object obj = c220120voS.LLJJL.get("is_search");
        boolean zBooleanValue = (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue();
        IMUser iMUserLIZ = C199740uwg.LIZ(c220120voS);
        C218330vlZ c218330vlZ = iMUserLIZ != null ? new C218330vlZ(C218300vlW.LIZ(iMUserLIZ), C218300vlW.LIZIZ(c220120voS, true)) : new C218330vlZ(0);
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("relation", c218330vlZ.LIZ.getKey());
        pairArr[1] = new Pair("source", c218330vlZ.LIZIZ.getKey());
        pairArr[2] = new Pair("previous_page", c218340vla2.LIZ.LJJJLIIL().LJIIIZ().LJ());
        pairArr[3] = new Pair("enter_method", c218340vla2.LIZ.LJJJLIIL().LJIIIZ().LJFF());
        pairArr[4] = new Pair("enter_from", c218340vla2.LIZ.LJJJLIIL().LJIIIZ().LJ());
        pairArr[5] = new Pair("is_search", zBooleanValue ? "1" : "0");
        pairArr[6] = new Pair("group_type", c218340vla2.LIZLLL.getValue());
        r4.sendEvent("choose_group_member", 02y9.LJIILJJIL(pairArr));
        ((C205160vCy) this.LLJLILLLLZIIL.getValue()).LIZ(c220120voS, "new_group");
        this.LLJJLIIIJLLLLLLLZ.LLLJL.LJ(c220120voS);
        this.LLJL.LJFF(c220120voS);
    }

    @Override // X.AbstractC218960vma
    public final void LJJJLZIJ(C220120voS c220120voS) {
        C218340vla c218340vla = (C218340vla) this.LLJLIL.getValue();
        String str = c220120voS.LLJJIJIL;
        c218340vla.getClass();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("show_group_member", 02y9.LJIILJJIL(new Pair[]{new Pair("previous_page", c218340vla.LIZJ.LJIIIZ().LJ()), new Pair("enter_from", "member_list"), new Pair("to_user_id", str)}));
    }

    @Override // X.AbstractC218960vma
    public final void LJJJZ(boolean z) {
        if (!z) {
            this.LLJJLIIIJLLLLLLLZ.LLLJL.LIZ();
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.LLLJL.LJFF();
        C223250vtV c223250vtV = this.LLJL;
        synchronized (c223250vtV) {
            c223250vtV.LJII();
        }
    }
}
