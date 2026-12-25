package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.componentservices.VideoEditComponentService;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.util.Set;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0nz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C78880nz9 extends i {
    public final InterfaceC87730oWa LLZILL;

    public C78880nz9(1SgD r7, boolean z, InterfaceC87730oWa interfaceC87730oWa) {
        super(r7, 0, z, interfaceC87730oWa, 2);
        this.LLZILL = interfaceC87730oWa;
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final 1SgD LLJZIJLIL() {
        if (C68330ni8.LIZIZ(this.LLJLILLLLZIIL)) {
            return this.LLJLILLLLZIIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final void LLLZL(01uA r18) {
        super.LLLZL(r18);
        002k r13 = 002k.SHOW;
        00Sx r8 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register uiGroupComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0258" : 0258.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0oZA" : C0oZA.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r18).LIZ.LIZJ(((01FZ) r18).LIZIZ, ((01FZ) r18).LIZJ, r8, (00Su) null, C0oZA.class, 0258.class, 2131371750, r13, new AwS363S0200000_22_I1(new 018W(), (01FZ) r18, this, 211));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0yA9" : 0yA9.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0orp" : InterfaceC99820orp.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        ((01FZ) r18).LIZ.LIZ(((01FZ) r18).LIZIZ, ((01FZ) r18).LIZJ, r8, (00Su) null, InterfaceC99820orp.class, 0yA9.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r18, this, 209));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register component ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0oVG" : C0oVG.class.getName());
        sbLIZ3.append(" api ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : 00Sw.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ3));
        ((01FZ) r18).LIZ.LIZ(((01FZ) r18).LIZIZ, ((01FZ) r18).LIZJ, r8, (00Su) null, 00Sw.class, C0oVG.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r18, this, 210));
        Set<VideoEditComponentService> services = ServiceManager.get().getServices(VideoEditComponentService.class, true);
        if (services != null) {
            for (VideoEditComponentService videoEditComponentService : services) {
                LLLLLLIL();
                LLLLLLIL();
                videoEditComponentService.LIZJ();
            }
        }
    }
}
