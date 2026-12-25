package X;

import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;

/* renamed from: X.0ljy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94190ljy implements InterfaceC95790lmY {
    public final /* synthetic */ FcpStandardTagAssem<InterfaceC121403dv> LIZ;

    public C94190ljy(FcpStandardTagAssem<InterfaceC121403dv> fcpStandardTagAssem) {
        this.LIZ = fcpStandardTagAssem;
    }

    @Override // X.InterfaceC95790lmY
    public final C0m44<1OTQ> LIZ() {
        return this.LIZ.LLJZ;
    }

    @Override // X.InterfaceC95790lmY
    public final String LIZIZ() {
        if (this.LIZ.du() == EnumC91860lgD.BOTTOM) {
            return "bottom";
        }
        C0m44 c0m44 = this.LIZ.LLJZ;
        return c0m44 instanceof C94210lk0 ? "avatar" : c0m44 instanceof C94180ljx ? "genre" : "plain";
    }

    @Override // X.InterfaceC95790lmY
    public final String LIZJ() {
        return this.LIZ.au();
    }
}
