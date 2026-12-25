package X;

import android.content.Context;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218560vlw extends AbstractC218970vmb {
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final 0QwJ LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public final C218050vl7 LLJL;
    public final Integer LLJLIL;
    public final 0PUu LLJLILLLLZIIL;
    public final String LLJLL;
    public final C221740vr4 LLJLLIL;
    public final C0wLK LLJLLL;
    public final C219490vnR LLJZ;
    public final C218880vmS LLJZIJLIL;
    public final C217430vk7 LLL;
    public final C224300vvC LLLF;
    public final C224020vuk LLLFF;

    public C218560vlw(Context context, String str, String str2, boolean z, boolean z2, long j, 0PUu r36) {
        C218050vl7 c218050vl7 = new C218050vl7(EnumC217780vkg.MAIN, false, context.getString(2131854614), true, false);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = "";
        this.LLJJJJ = null;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = c218050vl7;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = r36;
        this.LLJLL = "CreatorGroupTemplate";
        this.LLJLLIL = new C221740vr4(z, z ? 5555 : null, C218020vl4.LIZ(this), null, EnumC219370vnF.NONE, str, str2, false, false, false, null, false, false, 8064);
        this.LLJLLL = new C0wLK(EnumC232750wLb.SINGLE, 1, false, false);
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_LIVE_CREATOR_GROUP;
        GroupCompositeType groupCompositeType = new GroupCompositeType(0Fsl.PUBLIC_GROUP.getValue(), 0GLg.FAN_GROUP.getValue());
        GroupEntrance groupEntrance = (GroupEntrance) ((LinkedHashMap) 0HUI.LJIIIIZZ(Collections.singletonList(groupCompositeType))).get(groupCompositeType);
        this.LLJZ = new C219490vnR(enumC199270uvv, (groupEntrance == null || !groupEntrance.canCreate) ? 03FD.INSTANCE : Collections.singletonList(C221060vpy.LJ(new C221060vpy(0), null, 29)), new C0uIB(C218020vl4.LIZIZ(), j), 28);
        this.LLJZIJLIL = C218880vmS.LIZJ;
        this.LLL = new C217430vk7(c218050vl7, new C218050vl7(EnumC217780vkg.SECONDARY, false, "", false, false), EnumC219830vnz.ONE_BUTTON, r36);
        this.LLLF = new C224300vvC(context.getString(2131854615), false, Collections.singleton(z ? EnumC219420vnK.START : EnumC219420vnK.END), false);
        this.LLLFF = new C224020vuk(false, false, null);
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C232940wLu LIZ() {
        return this.LLL;
    }

    @Override // X.AbstractC218970vmb
    public final Context LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC218970vmb
    public final C0wLK LIZJ() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC218970vmb
    public final Map<String, Object> LIZLLL() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C224300vvC LJ() {
        return this.LLLF;
    }

    @Override // X.AbstractC218970vmb
    public final AbstractC219480vnQ LJFF() {
        return this.LLJZ;
    }

    @Override // X.AbstractC218970vmb
    public final C224020vuk LJI() {
        return this.LLLFF;
    }

    @Override // X.AbstractC218970vmb
    public final /* bridge */ /* synthetic */ C219050vmj LJII() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC218970vmb
    public final InterfaceC219100vmo LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC218970vmb
    public final C221740vr4 LJIIIZ() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC218970vmb
    public final String LJIIJ() {
        return this.LLJLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218560vlw)) {
            return false;
        }
        C218560vlw c218560vlw = (C218560vlw) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c218560vlw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c218560vlw.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c218560vlw.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c218560vlw.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c218560vlw.LLJJJJ) && this.LLJJJJJIL == c218560vlw.LLJJJJJIL && this.LLJJJJLIIL == c218560vlw.LLJJJJLIIL && this.LLJJL == c218560vlw.LLJJL && this.LLJJLIIIJLLLLLLLZ == c218560vlw.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c218560vlw.LLJL) && Intrinsics.LJI(this.LLJLIL, c218560vlw.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c218560vlw.LLJLILLLLZIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LLJJIJIIJIL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        0QwJ r0 = this.LLJJJJ;
        int iHashCode2 = (((((((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.S2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL.hashCode()) * 31;
        Integer num = this.LLJLIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        0PUu r02 = this.LLJLILLLLZIIL;
        return iHashCode3 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        return "CreatorGroupTemplateConfig(context=" + this.LLJJIJIIJIL + ", enterFrom=" + this.LLJJIJIL + ", enterMethod=" + this.LLJJJ + ", conversationId=" + this.LLJJJIL + ", sheetBuilder=" + this.LLJJJJ + ", isFullScreen=" + this.LLJJJJJIL + ", leaveGroup=" + this.LLJJJJLIIL + ", includeSelf=" + this.LLJJL + ", delayTime=" + this.LLJJLIIIJLLLLLLLZ + ", defaultMainButtonState=" + this.LLJL + ", sheetBuilderVariant=" + this.LLJLIL + ", params=" + this.LLJLILLLLZIIL + ')';
    }
}
