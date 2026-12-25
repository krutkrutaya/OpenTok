package X;

import android.content.Context;
import android.view.Surface;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.window.manager.SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Nn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274981Nn6 {
    public final Context LIZ;
    public final 03cw LIZIZ;
    public final SeaPdpFragment LIZJ;
    public final Function0<C1NPL> LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 15));
    public C1NUR LJFF;
    public InterfaceC275101NnI LJI;
    public C275001Nn8 LJII;
    public Surface LJIIIIZZ;
    public Boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final C274991Nn7 LJIIL;
    public final C275031NnB LJIILIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Nn7] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1NnB] */
    public C274981Nn6(Context context, 03cw r4, SeaPdpFragment seaPdpFragment, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        this.LIZ = context;
        this.LIZIZ = r4;
        this.LIZJ = seaPdpFragment;
        this.LIZLLL = awS528S0100000_38_I1;
        seaPdpFragment.getLifecycle().addObserver(new SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1(this));
        this.LJIIL = new C1NUQ() { // from class: X.1Nn7
            @Override // X.C1NUQ
            public final void LIZ() {
                C274981Nn6 c274981Nn6 = this.LIZ;
                c274981Nn6.LJIIJJI = false;
                ISeaPdpMediaControlService iSeaPdpMediaControlService = (ISeaPdpMediaControlService) c274981Nn6.LJ.getValue();
                if (iSeaPdpMediaControlService != null) {
                    iSeaPdpMediaControlService.T41(this.LIZ.LJIILIIL);
                }
                03Pk r0 = this.LIZ.LIZ();
                if (r0 != null) {
                    r0.LJJLIIIJILLIZJL();
                }
            }

            @Override // X.C1NUQ
            public final void LIZIZ() {
            }

            @Override // X.C1NUQ
            public final void LIZJ() {
            }

            @Override // X.C1NUQ
            public final void LIZLLL() {
                ISeaPdpMediaControlService iSeaPdpMediaControlService = (ISeaPdpMediaControlService) this.LIZ.LJ.getValue();
                if (iSeaPdpMediaControlService != null) {
                    iSeaPdpMediaControlService.T41(this.LIZ.LJIILIIL);
                }
            }

            @Override // X.C1NUQ
            public final void LJ() {
                ISeaPdpMediaControlService iSeaPdpMediaControlService = (ISeaPdpMediaControlService) this.LIZ.LJ.getValue();
                if (iSeaPdpMediaControlService != null) {
                    C274981Nn6 c274981Nn6 = this.LIZ;
                    C275031NnB c275031NnB = c274981Nn6.LJIILIIL;
                    03Pk r0 = c274981Nn6.LIZ();
                    Boolean boolValueOf = r0 != null ? Boolean.valueOf(r0.isPlaying()) : null;
                    03Pk r02 = this.LIZ.LIZ();
                    iSeaPdpMediaControlService.HF0(c275031NnB, boolValueOf, r02 != null ? Boolean.valueOf(r02.isMute()) : null, null);
                }
            }

            @Override // X.C1NUQ
            public final void LJFF() {
                String str;
                HashMap map;
                C274981Nn6 c274981Nn6 = this.LIZ;
                03Pk r0 = c274981Nn6.LIZ();
                c274981Nn6.LJIIIZ = Boolean.valueOf(r0 != null && r0.isMute());
                C274981Nn6 c274981Nn62 = this.LIZ;
                C275001Nn8 c275001Nn8 = c274981Nn62.LJII;
                if (c275001Nn8 == null || (str = c275001Nn8.LIZ) == null) {
                    return;
                }
                Map<String, Object> map2 = c275001Nn8.LJIIIIZZ;
                c274981Nn62.LJIIJ = true;
                Object obj = map2.get("entrance_info");
                try {
                    Map map3 = (Map) C45940Hmr.LIZIZ(obj instanceof String ? (String) obj : null, new 0pw9().getType());
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map3.entrySet()) {
                        if (entry.getValue() instanceof String) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
                    for (Object obj2 : linkedHashMap.entrySet()) {
                        linkedHashMap2.put(((Map.Entry) obj2).getKey(), (String) ((Map.Entry) obj2).getValue());
                    }
                    map = new HashMap(linkedHashMap2);
                    030D.constructor-impl(map);
                } catch (Throwable th) {
                    map = new 030F(th);
                    030D.constructor-impl(map);
                }
                if (030D.isFailure-impl(map)) {
                    map = null;
                }
                HashMap map4 = map;
                if (map4 == null) {
                    map4 = new HashMap();
                }
                HashMap map5 = new HashMap();
                try {
                    map5.put("module_da_info", 06ke.LJIIIIZZ(02y9.LJIIJJI(new Pair[]{new Pair("entrance_info", 06ke.LJIIIIZZ(map4)), new Pair("request_id", map4.get("request_id")), new Pair("source_previous_page", map2.get("source_previous_page")), new Pair("source_module", map2.get("source_module"))})));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                Context context2 = c274981Nn62.LIZ;
                String str2 = c275001Nn8.LJ;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c275001Nn8.LJFF;
                String str4 = str3 != null ? str3 : "";
                String str5 = c275001Nn8.LJII;
                String str6 = c275001Nn8.LIZLLL;
                String str7 = c275001Nn8.LJI;
                03Pk r02 = c274981Nn62.LIZ();
                C275171NnP.LIZ(context2, new C275221NnU(str, str2, str4, "from_head_video_mini_window", str5, str6, str7, "gec_head_creator_video", r02 != null ? Long.valueOf(r02.getCurrentPosition()) : null, map4, map5));
            }

            @Override // X.C1NUQ
            public final void LJI(boolean z) {
                ISeaPdpMediaControlService iSeaPdpMediaControlService = (ISeaPdpMediaControlService) this.LIZ.LJ.getValue();
                if (iSeaPdpMediaControlService != null) {
                    iSeaPdpMediaControlService.qM0(this.LIZ.LJIILIIL, z, 1Em8.ACTIVE);
                }
                this.LIZ.LIZIZ(z);
            }

            @Override // X.C1NUQ
            public final boolean isMuted() {
                03Pk r0 = this.LIZ.LIZ();
                return r0 != null && r0.isMute();
            }

            @Override // X.C1NUQ
            public final boolean isPlaying() {
                03Pk r0 = this.LIZ.LIZ();
                return r0 != null && r0.isPlaying();
            }
        };
        this.LJIILIIL = new C1NQ8() { // from class: X.1NnB
            @Override // X.C1NQ8
            public final boolean LLLIZZ() {
                03Pk r0 = this.LL.LIZ();
                return r0 != null && r0.isMute();
            }

            @Override // X.C1NQ8
            public final void v5(boolean z) {
                C1NUR c1nur = this.LL.LJFF;
                if (c1nur != null) {
                    c1nur.LJIILIIL(z);
                }
                this.LL.LIZIZ(z);
            }
        };
    }

    public final 03Pk LIZ() {
        InterfaceC275101NnI interfaceC275101NnI = this.LJI;
        if (interfaceC275101NnI != null) {
            return interfaceC275101NnI.LLJLLIL();
        }
        return null;
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            03Pk r0 = LIZ();
            if (r0 != null) {
                r0.LJJLIIIJL();
                return;
            }
            return;
        }
        03Pk r02 = LIZ();
        if (r02 != null) {
            r02.LJJLIIIJLLLLLLLZ();
        }
    }
}
