package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template;

import X.02y4;
import X.02y8;
import X.02y9;
import X.06Q7;
import X.0H7a;
import X.0QaP;
import X.0TeV;
import X.0TeY;
import X.0YOm;
import X.0s6I;
import X.0s7x;
import X.0s8F;
import X.0s8f;
import X.0sCI;
import X.0sO3;
import X.0snn;
import X.0sno;
import X.0soa;
import X.0spU;
import X.1GXA;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03BU;
import X.C03D8;
import X.C03FD;
import X.C03SI;
import X.C234441Kv6;
import X.C234691KvV;
import X.C234771Kvd;
import X.C234871Kvn;
import X.C234881Kvo;
import X.C234921Kvs;
import X.C234951Kvv;
import X.C234991Kvz;
import X.C235511Kwp;
import X.C254003zJ;
import X.EnumC234891Kvp;
import X.EnumC234901Kvq;
import X.InterfaceC115303cw;
import X.InterfaceC234751Kvb;
import X.InterfaceC234931Kvt;
import X.InterfaceC235051Kw5;
import Y.AfS145S0100000_36_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.decoration.template.MultiGuestDecorationTemplateServiceChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.MultiGuestDecorationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.atom.LayoutAtomParams;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.atom.NoticeBoardAtomParams;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.runtime.DecorationTemplateSessionChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS54S0301000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS59S0200100_36_I1;
import kotlin.jvm.internal.AwS60S0100100_36_I1;
import kotlin.jvm.internal.AwS81S0100100_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestDecorationTemplateWidget extends LiveWidget implements InterfaceC234751Kvb {
    public final 1GXA LL = new 1GXA();
    public final C234921Kvs LLJJIJI = new C234921Kvs();
    public final CopyOnWriteArraySet<InterfaceC235051Kw5> LLJJIJIIJIL = new CopyOnWriteArraySet<>();
    public final Map<String, String> LLJJIJIL = new LinkedHashMap();
    public Map<String, ? extends InterfaceC234931Kvt> LLJJJ = 02y9.LJII();
    public C234691KvV LLJJJIL;
    public 0s6I LLJJJJ;
    public C234871Kvn LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;

    public static 0sCI N(0sCI r3) {
        String str = r3.LIZIZ;
        if (Intrinsics.LJI(str, "live_enhance_entry") || Intrinsics.LJI(str, "1")) {
            str = "live_enhance_entry_template";
        }
        return Intrinsics.LJI(str, r3.LIZIZ) ? r3 : new 0sCI(r3.LIZ, str);
    }

    @Override // X.InterfaceC234751Kvb
    public final void LJJJJJL(0sCI r18, AFwS224S0000000_36_I1 aFwS224S0000000_36_I1) throws 0QaP {
        Set set;
        C254003zJ c254003zJ;
        if (R()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hide blocked, busy phase=");
            C234871Kvn c234871Kvn = this.LLJJJJJIL;
            sbLIZ.append(c234871Kvn != null ? c234871Kvn.LJ : null);
            06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
            aFwS224S0000000_36_I1.getClass();
            return;
        }
        long j = this.LLJJJJLIIL + 1;
        this.LLJJJJLIIL = j;
        C234871Kvn c234871Kvn2 = this.LLJJJJJIL;
        TemplateListItem templateListItem = c234871Kvn2 != null ? c234871Kvn2.LIZJ : null;
        String str = c234871Kvn2 != null ? c234871Kvn2.LIZIZ : null;
        EnumC234901Kvq enumC234901Kvq = EnumC234901Kvq.RESETTING;
        if (c234871Kvn2 == null || (set = c234871Kvn2.LJFF) == null) {
            set = C03D8.INSTANCE;
        }
        C234871Kvn c234871Kvn3 = new C234871Kvn(j, str, templateListItem, r18, enumC234901Kvq, set);
        c234871Kvn3.LJII.add(aFwS224S0000000_36_I1);
        C234871Kvn c234871Kvn4 = this.LLJJJJJIL;
        if (c234871Kvn4 != null && (c254003zJ = c234871Kvn4.LJI) != null) {
            c254003zJ.dispose();
        }
        this.LLJJJJJIL = c234871Kvn3;
        S();
        0sCI r13 = N(r18);
        0s8F r6 = 0s8F.LIZ;
        String str2 = r18.LIZIZ;
        Map mapLJII = 02y9.LJII();
        r6.getClass();
        0s8F.LIZ("hide", templateListItem, str2, mapLJII);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("hide start op=");
        sbLIZ2.append(j);
        sbLIZ2.append(" position=");
        sbLIZ2.append(r18.LIZIZ);
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ2));
        this.LLJJIJI.LIZ();
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelT = T();
        if (multiGuestSharedBgAnchorViewModelT != null) {
            multiGuestSharedBgAnchorViewModelT.Na3(r13.LIZIZ);
        }
        this.LL.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("header", (Object) null), new Pair("shared_background", (Object) null), new Pair("notice_board", (Object) null)}), this.LLJJJ, r13, new AwS81S0100100_36_I1(this, j, 5), c234871Kvn3.LJI, new AwS60S0100100_36_I1(this, j, 3));
    }

    @Override // X.InterfaceC234751Kvb
    public final void LJJJLZIJ(InterfaceC235051Kw5 interfaceC235051Kw5) {
        this.LLJJIJIIJIL.add(interfaceC235051Kw5);
        getState();
        interfaceC235051Kw5.LIZ();
    }

    @Override // X.InterfaceC234751Kvb
    public final long LJJLIIIJJI(List<TemplateListItem.TemplateStrItem> list) {
        int i;
        int i2;
        Iterator<T> it = list.iterator();
        if (!it.hasNext()) {
            return 0L;
        }
        InterfaceC234931Kvt interfaceC234931Kvt = this.LLJJJ.get(((TemplateListItem.TemplateStrItem) it.next()).name);
        if (interfaceC234931Kvt != null) {
            interfaceC234931Kvt.LIZLLL();
            i = 470500;
        } else {
            i = 0;
        }
        Integer numValueOf = Integer.valueOf(i);
        while (it.hasNext()) {
            InterfaceC234931Kvt interfaceC234931Kvt2 = this.LLJJJ.get(((TemplateListItem.TemplateStrItem) it.next()).name);
            if (interfaceC234931Kvt2 != null) {
                interfaceC234931Kvt2.LIZLLL();
                i2 = 470500;
            } else {
                i2 = 0;
            }
            Integer numValueOf2 = Integer.valueOf(i2);
            if (numValueOf.compareTo(numValueOf2) < 0) {
                numValueOf = numValueOf2;
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0L;
    }

    @Override // X.InterfaceC234751Kvb
    public final List<TemplateListItem.TemplateStrItem> LJJZ() {
        Object next;
        int iIntValue;
        if (this.LLJJJ.isEmpty()) {
            06Q7.LJIIIZ("DecorationTemplate", "collect atoms skipped, atom map not initialized");
            return C03FD.INSTANCE;
        }
        Collection<? extends InterfaceC234931Kvt> collectionValues = this.LLJJJ.values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InterfaceC234931Kvt interfaceC234931Kvt = (InterfaceC234931Kvt) it.next();
            String strLJI = interfaceC234931Kvt.LJI();
            if (strLJI == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("collect atom name=");
                sbLIZ.append(interfaceC234931Kvt.getName());
                sbLIZ.append(" params=null");
                06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("collect atom name=");
                sbLIZ2.append(interfaceC234931Kvt.getName());
                sbLIZ2.append(" params=");
                sbLIZ2.append(strLJI);
                06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ2));
                TemplateListItem.TemplateStrItem templateStrItem = new TemplateListItem.TemplateStrItem();
                templateStrItem.name = interfaceC234931Kvt.getName();
                templateStrItem.params = strLJI;
                arrayList.add(templateStrItem);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((TemplateListItem.TemplateStrItem) next).name, "layout")) {
                break;
            }
        }
        TemplateListItem.TemplateStrItem templateStrItem2 = (TemplateListItem.TemplateStrItem) next;
        LayoutAtomParams layoutAtomParams = (LayoutAtomParams) 0s8f.LIZJ(LayoutAtomParams.class, templateStrItem2 != null ? templateStrItem2.params : null, new LayoutAtomParams());
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            String str = ((TemplateListItem.TemplateStrItem) next2).name;
            if (Intrinsics.LJI(str, "shared_background")) {
                int i = layoutAtomParams.panelLayoutType;
                0s7x.LIZ.getClass();
                Integer numLJIILJJIL = 0s7x.LJIILJJIL(i);
                if (numLJIILJJIL != null && ((iIntValue = numLJIILJJIL.intValue()) == 3 || iIntValue == 4)) {
                    arrayList2.add(next2);
                }
            } else {
                if (Intrinsics.LJI(str, "header")) {
                    int i2 = layoutAtomParams.panelLayoutType;
                    if (layoutAtomParams.micCount <= 1 || !C03BU.LJIJJ(i2, MultiGuestSupportTextHeaderPanelLayoutStyleListSetting.INSTANCE.getValue())) {
                    }
                }
                arrayList2.add(next2);
            }
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList3.add(((TemplateListItem.TemplateStrItem) it4.next()).name);
        }
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            arrayList4.add(((TemplateListItem.TemplateStrItem) it5.next()).name);
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            Object next3 = it6.next();
            if (!arrayList3.contains(next3)) {
                arrayList5.add(next3);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("collect atoms done names=");
        sbLIZ3.append(arrayList3);
        sbLIZ3.append(" filtered=");
        sbLIZ3.append(arrayList5);
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ3));
        return arrayList2;
    }

    @Override // X.InterfaceC234751Kvb
    public final void LJJZZIII(InterfaceC235051Kw5 interfaceC235051Kw5) {
        this.LLJJIJIIJIL.remove(interfaceC235051Kw5);
    }

    @Override // X.InterfaceC234751Kvb
    public final C234441Kv6 LLD(Context context, TemplateListItem templateListItem) {
        0s6I r1 = this.LLJJJJ;
        if (r1 == null) {
            06Q7.LJIIIZ("DecorationTemplate", "create preview skipped, resource cache unavailable");
            return null;
        }
        C234441Kv6 c234441Kv6 = new C234441Kv6(context, r1);
        c234441Kv6.LIZIZ(templateListItem);
        return c234441Kv6;
    }

    @Override // X.InterfaceC234751Kvb
    public final boolean LLII(TemplateListItem templateListItem) {
        if (this.LLJJJ.isEmpty()) {
            return false;
        }
        return !0YOm.LIZ(C234881Kvo.LIZ(templateListItem), this.LLJJJ).isEmpty();
    }

    @Override // X.InterfaceC234751Kvb
    public final void LLLLLLLLL(String str) {
        C234871Kvn c234871Kvn = this.LLJJJJJIL;
        if (Intrinsics.LJI(c234871Kvn != null ? c234871Kvn.LIZIZ : null, str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear run after delete templateId=");
            sbLIZ.append(str);
            sbLIZ.append(" phase=");
            C234871Kvn c234871Kvn2 = this.LLJJJJJIL;
            sbLIZ.append(c234871Kvn2 != null ? c234871Kvn2.LJ : null);
            06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
            P();
            S();
        }
    }

    @Override // X.InterfaceC234751Kvb
    public final void LLZLL(0sCI r16, Function1<? super EnumC234891Kvp, Unit> function1) throws 0QaP {
        String str;
        TemplateListItem templateListItem;
        EnumC234901Kvq enumC234901Kvq;
        Set set;
        C254003zJ c254003zJ;
        if (R()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reset blocked, busy phase=");
            C234871Kvn c234871Kvn = this.LLJJJJJIL;
            sbLIZ.append(c234871Kvn != null ? c234871Kvn.LJ : null);
            06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
            function1.invoke(EnumC234891Kvp.SUPERSEDED);
            return;
        }
        C234871Kvn c234871Kvn2 = this.LLJJJJJIL;
        if (c234871Kvn2 != null) {
            str = c234871Kvn2.LIZIZ;
            templateListItem = c234871Kvn2.LIZJ;
            enumC234901Kvq = c234871Kvn2.LJ;
        } else {
            str = null;
            templateListItem = null;
            enumC234901Kvq = null;
        }
        if (enumC234901Kvq != EnumC234901Kvq.ACTIVE) {
            if ((c234871Kvn2 != null ? c234871Kvn2.LJ : null) != EnumC234901Kvq.FAILED) {
                function1.invoke(EnumC234891Kvp.SUCCESS);
                return;
            }
        }
        long j = this.LLJJJJLIIL + 1;
        this.LLJJJJLIIL = j;
        EnumC234901Kvq enumC234901Kvq2 = EnumC234901Kvq.RESETTING;
        if (c234871Kvn2 == null || (set = c234871Kvn2.LJFF) == null) {
            set = C03D8.INSTANCE;
        }
        C234871Kvn c234871Kvn3 = new C234871Kvn(j, str, templateListItem, r16, enumC234901Kvq2, set);
        c234871Kvn3.LJII.add(function1);
        C234871Kvn c234871Kvn4 = this.LLJJJJJIL;
        if (c234871Kvn4 != null && (c254003zJ = c234871Kvn4.LJI) != null) {
            c254003zJ.dispose();
        }
        this.LLJJJJJIL = c234871Kvn3;
        S();
        0sCI r11 = N(r16);
        0s8F r5 = 0s8F.LIZ;
        String str2 = r16.LIZIZ;
        Map mapLJII = 02y9.LJII();
        r5.getClass();
        0s8F.LIZ("hide", templateListItem, str2, mapLJII);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("reset start themeId=");
        sbLIZ2.append(str);
        sbLIZ2.append(" op=");
        sbLIZ2.append(j);
        sbLIZ2.append(" position=");
        sbLIZ2.append(r16.LIZIZ);
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ2));
        this.LLJJIJI.LIZ();
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelT = T();
        if (multiGuestSharedBgAnchorViewModelT != null) {
            String value = r11.LIZIZ;
            if (value.length() == 0) {
                value = r16.LIZ.getValue();
            }
            multiGuestSharedBgAnchorViewModelT.Na3(value);
        }
        this.LL.LIZ(02y9.LJIJJLI(this.LLJJIJIL), this.LLJJJ, r11, new AwS81S0100100_36_I1(this, j, 4), c234871Kvn3.LJI, new AwS60S0100100_36_I1(this, j, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009f  */
    @Override // X.InterfaceC234751Kvb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZZZZ(com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem r23, X.0sCI r24, kotlin.jvm.functions.Function1<? super X.EnumC234891Kvp, kotlin.Unit> r25) throws X.0QaP {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.MultiGuestDecorationTemplateWidget.LLZZZZ(com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem, X.0sCI, kotlin.jvm.functions.Function1):void");
    }

    public final void O(EnumC234891Kvp enumC234891Kvp) {
        Iterable iterableLLIIL;
        List<Function1<EnumC234891Kvp, Unit>> list;
        List<Function1<EnumC234891Kvp, Unit>> list2;
        C234871Kvn c234871Kvn = this.LLJJJJJIL;
        if (c234871Kvn == null || (list2 = c234871Kvn.LJII) == null || (iterableLLIIL = C03SI.LLIIL(list2)) == null) {
            iterableLLIIL = C03FD.INSTANCE;
        }
        C234871Kvn c234871Kvn2 = this.LLJJJJJIL;
        if (c234871Kvn2 != null && (list = c234871Kvn2.LJII) != null) {
            list.clear();
        }
        Iterator it = iterableLLIIL.iterator();
        while (it.hasNext()) {
            0H7a.LJJLIIIJL(new AwS408S0200000_36_I1((Function1) it.next(), (Function1<? super EnumC234891Kvp, Unit>) enumC234891Kvp, (EnumC234891Kvp) 25));
        }
    }

    public final void P() {
        C254003zJ c254003zJ;
        this.LLJJIJI.LIZ();
        C234871Kvn c234871Kvn = this.LLJJJJJIL;
        if (c234871Kvn != null && (c254003zJ = c234871Kvn.LJI) != null) {
            c254003zJ.dispose();
        }
        C234871Kvn c234871Kvn2 = this.LLJJJJJIL;
        if (c234871Kvn2 != null) {
            c234871Kvn2.LJ = EnumC234901Kvq.IDLE;
        }
        this.LLJJJJJIL = null;
    }

    public final void Q(long j) throws 0QaP {
        C254003zJ c254003zJ;
        C234871Kvn c234871Kvn = this.LLJJJJJIL;
        if (c234871Kvn == null || c234871Kvn.LIZ != j) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reset finish op=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
        O(EnumC234891Kvp.SUCCESS);
        this.LLJJIJI.LIZ();
        C234871Kvn c234871Kvn2 = this.LLJJJJJIL;
        if (c234871Kvn2 != null && (c254003zJ = c234871Kvn2.LJI) != null) {
            c254003zJ.dispose();
        }
        this.LLJJJJJIL = null;
        ((LinkedHashMap) this.LLJJIJIL).clear();
        this.LLJJL = false;
        S();
    }

    public final boolean R() {
        C234871Kvn c234871Kvn = this.LLJJJJJIL;
        EnumC234901Kvq enumC234901Kvq = c234871Kvn != null ? c234871Kvn.LJ : null;
        return enumC234901Kvq == EnumC234901Kvq.APPLYING || enumC234901Kvq == EnumC234901Kvq.RESETTING;
    }

    public final void S() {
        C234771Kvd state = getState();
        Iterator<InterfaceC235051Kw5> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            0H7a.LJJLIIIJL(new AwS526S0100000_36_I1(it.next(), state, 142));
        }
    }

    public final MultiGuestSharedBgAnchorViewModel T() {
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        InterfaceC115303cw interfaceC115303cw = (InterfaceC115303cw) ((LiveWidget) this).dataChannel.fY(0TeV.class);
        if (interfaceC115303cw == null || (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(interfaceC115303cw, ISharedBgAbility.class, (String) null)) == null) {
            return null;
        }
        return iSharedBgAbilityLIZIZ.c22();
    }

    @Override // X.InterfaceC234751Kvb
    public final C234771Kvd getState() {
        C234871Kvn c234871Kvn = this.LLJJJJJIL;
        return c234871Kvn == null ? new C234771Kvd(null, EnumC234901Kvq.IDLE) : new C234771Kvd(c234871Kvn.LIZIZ, c234871Kvn.LJ);
    }

    public final void onCreate() {
        super.onCreate();
        this.LLJJJIL = new C234691KvV();
        this.LLJJJJ = new 0s6I();
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 115);
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 143);
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(new 0snn(awS526S0100000_36_I1, new AwS526S0100000_36_I1(this, 145)), new 0sno(awS514S0100000_24_I1, awS526S0100000_36_I1, new AwS526S0100000_36_I1(this, 144)), new 0spU(awS526S0100000_36_I1), new InterfaceC234931Kvt() { // from class: X.1Ksd
            public final 0snq LIZ = new 0snq();

            public static NoticeBoardAtomParams LJII(String str) {
                return (NoticeBoardAtomParams) 0s8f.LIZJ(NoticeBoardAtomParams.class, str, new NoticeBoardAtomParams());
            }

            @Override // X.InterfaceC234931Kvt
            public final void LIZ(String str, 0sCI r11, Function1<? super Boolean, Unit> function1) {
                NoticeBoardAtomParams noticeBoardAtomParamsLJII = LJII(str);
                int i = 1;
                if (!((c0.LJJJJJ(noticeBoardAtomParamsLJII.mediaNodeId) ^ true) || noticeBoardAtomParamsLJII.templateId > 0)) {
                    AwS365S0200000_24_I1 awS365S0200000_24_I1LIZ = 0snv.LIZ(new AwS557S0100000_36_I1(function1, (Function1<? super View, Unit>) 474));
                    06Q7.LJIIIZ("DecorationAtom", "notice_board reset endNoticeboard");
                    0Tkv r2 = 0s83.LIZ();
                    if (r2 != null) {
                        r2.LJI(new AwS557S0100000_36_I1(awS365S0200000_24_I1LIZ, 473));
                        return;
                    } else {
                        awS365S0200000_24_I1LIZ.invoke(Boolean.FALSE);
                        return;
                    }
                }
                int i2 = noticeBoardAtomParamsLJII.officialMaterialType;
                if (i2 != 0) {
                    i = i2;
                } else if (!c0.LJJJJJ(noticeBoardAtomParamsLJII.mediaNodeId)) {
                    i = 2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("notice_board reset restore fallback type=");
                sbLIZ.append(i);
                sbLIZ.append(" templateId=");
                sbLIZ.append(noticeBoardAtomParamsLJII.templateId);
                06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LIZ("notice_board", new AwS54S0301000_36_I1(this, i, noticeBoardAtomParamsLJII, r11, 3), function1);
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x0019 A[PHI: r1 r5
  0x0019: PHI (r1v8 X.1Krr) = (r1v1 X.1Krr), (r1v9 X.1Krr) binds: [B:21:0x004e, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]
  0x0019: PHI (r5v6 java.lang.String) = (r5v1 java.lang.String), (r5v7 java.lang.String) binds: [B:21:0x004e, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:12:0x001d A[PHI: r0 r1 r5
  0x001d: PHI (r0v8 java.lang.Long) = (r0v2 java.lang.Long), (r0v9 java.lang.Long) binds: [B:24:0x0055, B:11:0x001b] A[DONT_GENERATE, DONT_INLINE]
  0x001d: PHI (r1v7 X.1Krr) = (r1v2 X.1Krr), (r1v8 X.1Krr) binds: [B:24:0x0055, B:11:0x001b] A[DONT_GENERATE, DONT_INLINE]
  0x001d: PHI (r5v5 java.lang.String) = (r5v3 java.lang.String), (r5v6 java.lang.String) binds: [B:24:0x0055, B:11:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0051 A[PHI: r1 r5
  0x0051: PHI (r1v2 X.1Krr) = (r1v1 X.1Krr), (r1v8 X.1Krr) binds: [B:21:0x004e, B:11:0x001b] A[DONT_GENERATE, DONT_INLINE]
  0x0051: PHI (r5v3 java.lang.String) = (r5v1 java.lang.String), (r5v6 java.lang.String) binds: [B:21:0x004e, B:11:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC234931Kvt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.String LIZIZ() {
                /*
                    r6 = this;
                    X.0Tkv r0 = X.0s83.LIZ()
                    r1 = 0
                    if (r0 == 0) goto L43
                    X.1Krr r1 = r0.LJFF()
                    if (r1 == 0) goto L43
                    java.lang.String r5 = r1.LIZ
                    if (r5 == 0) goto L43
                    boolean r0 = kotlin.text.c0.LJJJJJ(r5)
                    r0 = r0 ^ 1
                    if (r0 == 0) goto L43
                L19:
                    java.lang.Long r0 = r1.LJIIIIZZ
                    if (r0 == 0) goto L51
                L1d:
                    long r3 = r0.longValue()
                L21:
                    if (r1 == 0) goto L41
                    int r2 = r1.LJIIJJI
                L25:
                    org.json.JSONObject r1 = new org.json.JSONObject
                    r1.<init>()
                    java.lang.String r0 = "template_id"
                    org.json.JSONObject r1 = r1.put(r0, r3)
                    java.lang.String r0 = "official_material_type"
                    org.json.JSONObject r1 = r1.put(r0, r2)
                    java.lang.String r0 = "media_node_id"
                    org.json.JSONObject r0 = r1.put(r0, r5)
                    java.lang.String r0 = X.00fM.I3(r0)
                    return r0
                L41:
                    r2 = 0
                    goto L25
                L43:
                    X.1Ks3 r0 = X.C232461Kru.LJJI
                    r0.getClass()
                    java.lang.String r5 = X.C232461Kru.LJJII
                    if (r5 != 0) goto L4e
                    java.lang.String r5 = ""
                L4e:
                    if (r1 == 0) goto L51
                    goto L19
                L51:
                    java.lang.Long r0 = X.C232821KsU.LIZIZ()
                    if (r0 != 0) goto L1d
                    r3 = -1
                    goto L21
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C232911Ksd.LIZIZ():java.lang.String");
            }

            @Override // X.InterfaceC234931Kvt
            public final void LIZJ(String str, 0sCI r10, Function1<? super Boolean, Unit> function1) {
                long j = LJII(str).templateId;
                if (j <= 0) {
                    06Q7.LJIIIZ("DecorationAtom", "notice_board apply fail, invalid templateId");
                    function1.invoke(Boolean.FALSE);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("notice_board apply templateId=");
                sbLIZ.append(j);
                06Q7.LJIIIZ("DecorationAtom", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LIZ("notice_board", new AwS59S0200100_36_I1(this, j, r10, 4), function1);
            }

            @Override // X.InterfaceC234931Kvt
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC234931Kvt
            public final boolean LJ(String str) {
                return LJII(str).templateId > 0;
            }

            @Override // X.InterfaceC234931Kvt
            public final Function0<Unit> LJFF(Function0<Unit> function0) {
                C232461Kru.LJJI.getClass();
                return new AwS526S0100000_36_I1((C03CW) C232461Kru.LJJIII.LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS145S0100000_36_I1((AwS248S0300000_36_I1) function0, 94)), 805);
            }

            @Override // X.InterfaceC234931Kvt
            public final String LJI() {
                Long lLIZIZ = C232821KsU.LIZIZ();
                if (lLIZIZ == null) {
                    return null;
                }
                long jLongValue = lLIZIZ.longValue();
                if (jLongValue <= 0) {
                    return null;
                }
                return 00fM.I3(new JSONObject().put("template_id", jLongValue).put("official_material_type", 0).put("media_node_id", _UrlKt.FRAGMENT_ENCODE_SET));
            }

            @Override // X.InterfaceC234931Kvt
            public final boolean cf(String str) {
                Long lLIZIZ;
                long j = LJII(str).templateId;
                return j > 0 && (lLIZIZ = C232821KsU.LIZIZ()) != null && lLIZIZ.longValue() == j;
            }

            @Override // X.InterfaceC234931Kvt
            public final String getName() {
                return "notice_board";
            }

            @Override // X.InterfaceC234931Kvt
            public final void release() {
                0snq r1 = this.LIZ;
                0snp r0 = r1.LIZ;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                r1.LIZ = null;
            }
        });
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(listLJIIJJI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIIJJI) {
            linkedHashMap.put(((InterfaceC234931Kvt) obj).getName(), obj);
        }
        this.LLJJJ = linkedHashMap;
        ((LiveWidget) this).dataChannel.Pz1(MultiGuestDecorationTemplateServiceChannel.class, new 0sO3(this));
        ((LiveWidget) this).dataChannel.Pz1(DecorationTemplateSessionChannel.class, new C234991Kvz(this.LLJJJIL));
        06Q7.LJIIIZ("DecorationTemplate", "widget onCreate, preview cache initialized");
    }

    public final void onDestroy() throws 0QaP {
        C254003zJ c254003zJ;
        06Q7.LJIIIZ("DecorationTemplate", "widget onDestroy");
        String str = MultiGuestDecorationDialog._pnsPageId;
        C234691KvV c234691KvVLIZ = C234951Kvv.LIZ(((LiveWidget) this).dataChannel);
        if (c234691KvVLIZ != null) {
            c234691KvVLIZ.LIZ();
            c234691KvVLIZ.LIZLLL = C03FD.INSTANCE;
            c234691KvVLIZ.LJ = 0;
            c234691KvVLIZ.LJFF = 0sCI.LIZJ;
            c234691KvVLIZ.LJI = false;
            c234691KvVLIZ.LJIIIIZZ = null;
            c234691KvVLIZ.LJIIIZ = false;
        }
        0soa.LIZ();
        Iterator<T> it = this.LLJJJ.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC234931Kvt) it.next()).release();
        }
        0s6I r2 = this.LLJJJJ;
        if (r2 != null) {
            C235511Kwp c235511Kwp = r2.LIZJ;
            c235511Kwp.LIZLLL = true;
            ((LinkedHashMap) c235511Kwp.LIZJ).clear();
            C235511Kwp c235511Kwp2 = r2.LIZLLL;
            c235511Kwp2.LIZLLL = true;
            ((LinkedHashMap) c235511Kwp2.LIZJ).clear();
            r2.LIZIZ.LJ();
        }
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        this.LLJJIJI.LIZ();
        C234871Kvn c234871Kvn = this.LLJJJJJIL;
        if (c234871Kvn != null && (c254003zJ = c234871Kvn.LJI) != null) {
            c254003zJ.dispose();
        }
        this.LLJJJJJIL = null;
        ((LinkedHashMap) this.LLJJIJIL).clear();
        this.LLJJL = false;
        S();
        this.LLJJIJIIJIL.clear();
        ((LiveWidget) this).dataChannel.Pz1(MultiGuestDecorationTemplateServiceChannel.class, new 0sO3((InterfaceC234751Kvb) null));
        ((LiveWidget) this).dataChannel.Pz1(DecorationTemplateSessionChannel.class, new C234991Kvz(null));
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC234751Kvb
    public final boolean r(View view, TemplateListItem templateListItem) {
        C234441Kv6 c234441Kv6;
        if (!(view instanceof C234441Kv6) || (c234441Kv6 = (C234441Kv6) view) == null) {
            return false;
        }
        c234441Kv6.LIZIZ(templateListItem);
        return true;
    }
}
