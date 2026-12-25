package X;

import com.bytedance.pipo.stellar.base.adapter.internal.GuideDO;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GFS implements InterfaceC249761GEw {
    public final String LL;
    public final String LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final MarginDO LLJJJJ;
    public final MarginDO LLJJJJJIL;
    public final StellarActionDO LLJJJJLIIL;
    public final BackgroundDO LLJJL;
    public final C249781GEy LLJJLIIIJLLLLLLLZ;
    public final EnumC249641GEk LLJL;
    public final String LLJLIL;
    public final GuideDO LLJLILLLLZIIL;
    public final int LLJLL;

    public C1GFS(String str, String str2, Map<String, ? extends Object> map, String str3, String str4, String str5, MarginDO marginDO, MarginDO marginDO2, StellarActionDO stellarActionDO, BackgroundDO backgroundDO, C249781GEy c249781GEy, EnumC249641GEk enumC249641GEk, String str6, GuideDO guideDO, int i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = marginDO;
        this.LLJJJJJIL = marginDO2;
        this.LLJJJJLIIL = stellarActionDO;
        this.LLJJL = backgroundDO;
        this.LLJJLIIIJLLLLLLLZ = c249781GEy;
        this.LLJL = enumC249641GEk;
        this.LLJLIL = str6;
        this.LLJLILLLLZIIL = guideDO;
        this.LLJLL = i;
    }

    public static C1GFS LIZ(C1GFS c1gfs) {
        String str = c1gfs.LL;
        String str2 = c1gfs.LLJJIJI;
        Map<String, Object> map = c1gfs.LLJJIJIIJIL;
        String str3 = c1gfs.LLJJIJIL;
        String str4 = c1gfs.LLJJJ;
        String str5 = c1gfs.LLJJJIL;
        MarginDO marginDO = c1gfs.LLJJJJ;
        MarginDO marginDO2 = c1gfs.LLJJJJJIL;
        StellarActionDO stellarActionDO = c1gfs.LLJJJJLIIL;
        BackgroundDO backgroundDO = c1gfs.LLJJL;
        C249781GEy c249781GEy = c1gfs.LLJJLIIIJLLLLLLLZ;
        EnumC249641GEk enumC249641GEk = c1gfs.LLJL;
        String str6 = c1gfs.LLJLIL;
        GuideDO guideDO = c1gfs.LLJLILLLLZIIL;
        c1gfs.getClass();
        return new C1GFS(str, str2, map, str3, str4, str5, marginDO, marginDO2, stellarActionDO, backgroundDO, c249781GEy, enumC249641GEk, str6, guideDO, 0);
    }

    @Override // X.InterfaceC249761GEw
    public final BackgroundDO LJJJJZI() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC249761GEw
    public final MarginDO LJJJLIIL() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC249761GEw
    public final MarginDO LJJJLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC249761GEw
    public final Map<String, Object> LLIZLLLIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC249761GEw
    public final String LLLLLJIL() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC249761GEw
    public final C249781GEy LLLLLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC249761GEw
    public final String LLLLLZL() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C1GFS) {
            return Intrinsics.LJI(LIZ(this), LIZ((C1GFS) r3));
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return C1GF0.LIZIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1GFS)) {
            return false;
        }
        C1GFS c1gfs = (C1GFS) obj;
        return Intrinsics.LJI(this.LL, c1gfs.LL) && Intrinsics.LJI(this.LLJJIJIL, c1gfs.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1gfs.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1gfs.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1gfs.LLJJJJ) && Intrinsics.LJI(this.LLJJJJLIIL, c1gfs.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1gfs.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1gfs.LLJJLIIIJLLLLLLLZ) && this.LLJL == c1gfs.LLJL && Intrinsics.LJI(this.LLJLILLLLZIIL, c1gfs.LLJLILLLLZIIL);
    }

    @Override // X.InterfaceC249761GEw
    public final StellarActionDO getAction() {
        return this.LLJJJJLIIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC249761GEw
    public final String getHeight() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC249761GEw
    public final String getId() {
        return this.LL;
    }

    @Override // X.InterfaceC249761GEw
    public final EnumC249641GEk getTheme() {
        return this.LLJL;
    }

    @Override // X.InterfaceC249761GEw
    public final String getType() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC249761GEw
    public final String getWidth() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        MarginDO marginDO = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (marginDO != null ? marginDO.hashCode() : 0)) * 31;
        StellarActionDO stellarActionDO = this.LLJJJJLIIL;
        int iHashCode3 = (iHashCode2 + (stellarActionDO != null ? stellarActionDO.hashCode() : 0)) * 31;
        BackgroundDO backgroundDO = this.LLJJL;
        int iHashCode4 = (((((iHashCode3 + (backgroundDO != null ? backgroundDO.hashCode() : 0)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31;
        GuideDO guideDO = this.LLJLILLLLZIIL;
        return iHashCode4 + (guideDO != null ? guideDO.hashCode() : 0);
    }

    public final String toString() {
        return "GuideWidget(id=" + this.LL + ", sectionId=" + this.LLJJIJI + ", sectionTrackingParams=" + this.LLJJIJIIJIL + ", type=" + this.LLJJIJIL + ", height=" + this.LLJJJ + ", width=" + this.LLJJJIL + ", margin=" + this.LLJJJJ + ", padding=" + this.LLJJJJJIL + ", action=" + this.LLJJJJLIIL + ", background=" + this.LLJJL + ", trackingConfig=" + this.LLJJLIIIJLLLLLLLZ + ", theme=" + this.LLJL + ", layoutGravity=" + this.LLJLIL + ", guideDO=" + this.LLJLILLLLZIIL + ", index=" + this.LLJLL + ')';
    }
}
