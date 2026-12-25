package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218480vlo extends AbstractC219120vmq {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public final Context LLJJIJIIJIL;
    public final Map<String, Object> LLJJIJIL;
    public final InterfaceC219100vmo LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final EnumC219370vnF LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final List<C218730vmD> LLJL;
    public final 0PUu LLJLIL;
    public final Map<String, String> LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final List<String> LLJLLIL;
    public final boolean LLJLLL;
    public final Function2<Conversation, List<? extends IMUser>, Unit> LLJZ;
    public final Function1<Integer, String> LLJZIJLIL;
    public final String LLL = "LiveCreateGroupTemplate";
    public final C221740vr4 LLLF;
    public final C0wLK LLLFF;
    public final AbstractC219480vnQ LLLFFI;
    public final C218880vmS LLLFZ;
    public final C217740vkc LLLI;
    public final C224300vvC LLLII;
    public final C224020vuk LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public C218480vlo(Context context, Map<String, ? extends Object> map, InterfaceC219100vmo interfaceC219100vmo, boolean z, boolean z2, EnumC219370vnF enumC219370vnF, boolean z3, String str, String str2, List<C218730vmD> list, 0PUu r36, Map<String, String> map2, boolean z4, List<String> list2, boolean z5, Function2<? super Conversation, ? super List<? extends IMUser>, Unit> function2, Function1<? super Integer, String> function1) {
        AbstractC219480vnQ c219510vnT;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = map;
        this.LLJJJ = interfaceC219100vmo;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = enumC219370vnF;
        this.LLJJJJLIIL = z3;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = list;
        this.LLJLIL = r36;
        this.LLJLILLLLZIIL = map2;
        this.LLJLL = z4;
        this.LLJLLIL = list2;
        this.LLJLLL = z5;
        this.LLJZ = function2;
        this.LLJZIJLIL = function1;
        0QwJ r13 = new 0QwJ(false);
        r13.LIZ.LLLIIL = false;
        r13.LJIIL(1);
        r13.LIZ.LLLIILIL = true;
        r13.LIZ.LLLII = (int) (C0F3Q.LIZIZ(context) * 0.73d);
        this.LLLF = new C221740vr4(false, null, r13, null, enumC219370vnF, str, str2, z, z2, false, null, false, false, 7680);
        this.LLLFF = new C0wLK(EnumC232750wLb.MULTIPLE, C172080ttA.LIZ("default") - 1, true, z4);
        if (list.size() <= 1) {
            C218730vmD c218730vmD = (C218730vmD) 03SI.LJJL(list);
            c219510vnT = new C219490vnR(c218730vmD.LIZ, 03FD.INSTANCE, LJIIL(c218730vmD), 28);
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C218730vmD c218730vmD2 : list) {
                arrayList.add(new C219020vmg(new C219530vnV(c218730vmD2.LIZIZ, c218730vmD2.LIZ.getValue()), LJIIL(c218730vmD2)));
            }
            c219510vnT = new C219510vnT(arrayList);
        }
        this.LLLFFI = c219510vnT;
        this.LLLFZ = C218880vmS.LIZJ;
        EnumC217780vkg enumC217780vkg = EnumC217780vkg.MAIN;
        Function1<Integer, String> function12 = this.LLJZIJLIL;
        List<String> list3 = this.LLJLLIL;
        C218050vl7 c218050vl7 = new C218050vl7(enumC217780vkg, true, (String) function12.invoke(Integer.valueOf(list3 != null ? list3.size() : 0)), true, false);
        C218050vl7 c218050vl72 = new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false);
        EnumC219830vnz enumC219830vnz = EnumC219830vnz.ONE_BUTTON;
        boolean z6 = this.LLJLLL;
        Function2<Conversation, List<? extends IMUser>, Unit> function22 = this.LLJZ;
        this.LLLI = new C217740vkc(c218050vl7, c218050vl72, enumC219830vnz, z6, new AwS546S0100000_25_I1(this, 6), function22 != null ? new AwS577S0100000_25_I1(function22, (Function2<? super Conversation, ? super List<? extends IMUser>, Unit>) 0) : null);
        this.LLLII = new C224300vvC(this.LLJJIJIIJIL.getString(2131832641), false, Collections.singleton(this.LLJJJJLIIL ? EnumC219420vnK.START : EnumC219420vnK.END), false);
        this.LLLIIII = new C224020vuk(false, false, "");
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLLI;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLLFF;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLLII;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLLFFI;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLLIIII;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C219050vmj LJII() {
        return this.LLLFZ;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLLF;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLL;
    }

    @Override // X.AbstractC219120vmq
    public final AbstractC219120vmq LJIIJJI(boolean z, EnumC219370vnF enumC219370vnF, InterfaceC219100vmo interfaceC219100vmo, Map map) {
        return new C218480vlo(this.LLJJIJIIJIL, map, interfaceC219100vmo, true, true, enumC219370vnF, z, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL);
    }

    public final C219400vnI LJIIL(C218730vmD c218730vmD) {
        09MM r16 = C218020vl4.LIZIZ();
        C219040vmi c219040vmi = c218730vmD.LIZJ;
        return new C219400vnI(r16, null, new GroupInviteListRequest(0, null, Integer.valueOf(c219040vmi.LIZ), Long.valueOf(c219040vmi.LIZLLL), c219040vmi.LIZJ, c219040vmi.LIZIZ, Boolean.TRUE, null, 130, null), C218020vl4.LJ(), c218730vmD.LIZJ.LIZ == 3 ? EnumC198090uu1.HIGHER : EnumC198090uu1.NORMAL, "", c218730vmD.LIZLLL, "", false, this.LLJLIL.targetGuestUid);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218480vlo)) {
            return false;
        }
        C218480vlo c218480vlo = (C218480vlo) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218480vlo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218480vlo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218480vlo.LLJJJ) && this.LLJJJIL == c218480vlo.LLJJJIL && this.LLJJJJ == c218480vlo.LLJJJJ && this.LLJJJJJIL == c218480vlo.LLJJJJJIL && this.LLJJJJLIIL == c218480vlo.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c218480vlo.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c218480vlo.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c218480vlo.LLJL) && Intrinsics.LJI(this.LLJLIL, c218480vlo.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c218480vlo.LLJLILLLLZIIL) && this.LLJLL == c218480vlo.LLJLL && Intrinsics.LJI(this.LLJLLIL, c218480vlo.LLJLLIL) && this.LLJLLL == c218480vlo.LLJLLL && Intrinsics.LJI(this.LLJZ, c218480vlo.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c218480vlo.LLJZIJLIL);
    }

    public final int hashCode() {
        int iHashCode = this.LLJJIJIIJIL.hashCode() * 31;
        Map<String, Object> map = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        InterfaceC219100vmo interfaceC219100vmo = this.LLJJJ;
        int iHashCode3 = (((((((((((((((((iHashCode2 + (interfaceC219100vmo == null ? 0 : interfaceC219100vmo.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode()) * 31;
        Map<String, String> map2 = this.LLJLILLLLZIIL;
        int iHashCode4 = (((iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31) + 00fM.T2(this.LLJLL)) * 31;
        List<String> list = this.LLJLLIL;
        int iHashCode5 = (((iHashCode4 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LLJLLL)) * 31;
        Function2<Conversation, List<? extends IMUser>, Unit> function2 = this.LLJZ;
        return ((iHashCode5 + (function2 != null ? function2.hashCode() : 0)) * 31) + this.LLJZIJLIL.hashCode();
    }

    public final String toString() {
        return "LiveCreateGroupTemplateConfig(context=" + this.LLJJIJIIJIL + ", extraETParams=" + this.LLJJIJIL + ", selectorCallback=" + this.LLJJJ + ", confirmWidgetManagedExternally=" + this.LLJJJIL + ", searchBarManagedExternally=" + this.LLJJJJ + ", selectedListPosition=" + this.LLJJJJJIL + ", isFullScreen=" + this.LLJJJJLIIL + ", enterFrom=" + this.LLJJL + ", enterMethod=" + this.LLJJLIIIJLLLLLLLZ + ", tabInfoList=" + this.LLJL + ", param=" + this.LLJLIL + ", bizExtMap=" + this.LLJLILLLLZIIL + ", showActiveStatus=" + this.LLJLL + ", defaultSelectedIdList=" + this.LLJLLIL + ", enterChatAfterCreate=" + this.LLJLLL + ", createGroupCallback=" + this.LLJZ + ", confirmButtonText=" + this.LLJZIJLIL + ')';
    }
}
