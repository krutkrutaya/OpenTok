package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.List;

/* renamed from: X.1Agx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250691Agx {
    public final Context LIZ;
    public final InterfaceC250721Ah0 LIZIZ;
    public final InterfaceC250701Agy LIZJ;
    public C0u04 LIZLLL;

    public C250691Agx(Context context, InterfaceC250721Ah0 interfaceC250721Ah0, InterfaceC250701Agy interfaceC250701Agy) {
        this.LIZ = context;
        this.LIZIZ = interfaceC250721Ah0;
        this.LIZJ = interfaceC250701Agy;
    }

    public final void LIZ() {
        Bundle bundle;
        0Bvt<?> r4 = this.LIZIZ.LIZIZ();
        final InterfaceC250721Ah0 interfaceC250721Ah0 = this.LIZIZ;
        final C0u04 c0u04 = this.LIZLLL;
        List<InterfaceC250701Agy> listLJIIJJI = 0304.LJIIJJI(new InterfaceC250701Agy[]{this.LIZJ, new InterfaceC250701Agy(interfaceC250721Ah0, c0u04) { // from class: X.1Agt
            public final InterfaceC250721Ah0 LIZ;
            public final C0u04 LIZIZ;

            {
                this.LIZ = interfaceC250721Ah0;
                this.LIZIZ = c0u04;
            }

            @Override // X.InterfaceC250701Agy
            public final void LIZ(C250641Ags c250641Ags) {
                String value;
                String value2;
                String value3;
                String str = "";
                if (c250641Ags.LIZ.length() == 0) {
                    C0u04 c0u042 = this.LIZIZ;
                    if (c0u042 == null || (value3 = c0u042.getValue()) == null) {
                        value3 = "";
                    }
                    03yQ.LIZJ(value3.concat(" search_from param is empty"));
                }
                if (c250641Ags.LIZIZ.length() == 0) {
                    C0u04 c0u043 = this.LIZIZ;
                    if (c0u043 == null || (value2 = c0u043.getValue()) == null) {
                        value2 = "";
                    }
                    03yQ.LIZJ(value2.concat(" enter_from param is empty"));
                }
                if (c250641Ags.LIZJ.length() == 0) {
                    C0u04 c0u044 = this.LIZIZ;
                    if (c0u044 != null && (value = c0u044.getValue()) != null) {
                        str = value;
                    }
                    03yQ.LIZJ(str.concat(" enter_method param is empty"));
                }
            }

            @Override // X.InterfaceC250701Agy
            public final void LIZIZ(0Bvt<?> r1) {
            }

            @Override // X.InterfaceC250701Agy
            public final void LIZJ(Bundle bundle2) {
                String value;
                if (this.LIZ instanceof C1BRU) {
                    String string = bundle2.getString("keyword");
                    if (string == null || string.length() == 0) {
                        C0u04 c0u042 = this.LIZIZ;
                        if (c0u042 == null || (value = c0u042.getValue()) == null) {
                            value = "";
                        }
                        03yQ.LIZJ(value.concat(" search key word is empty"));
                    }
                }
            }
        }});
        C250711Agz c250711Agz = new C250711Agz(listLJIIJJI, r4);
        Bundle bundle2 = new Bundle();
        C250641Ags c250641Ags = new C250641Ags();
        for (InterfaceC250701Agy interfaceC250701Agy : listLJIIJJI) {
            interfaceC250701Agy.LIZJ(bundle2);
            interfaceC250701Agy.LIZ(c250641Ags);
            interfaceC250701Agy.LIZIZ(c250711Agz.LIZIZ);
        }
        00fM.LJJIL("search_from", c250641Ags.LIZ, bundle2);
        00fM.LJJIL("enter_from", c250641Ags.LIZIZ, bundle2);
        00fM.LJJIL("enter_method", c250641Ags.LIZJ, bundle2);
        C250731Ah1 c250731Ah1 = new C250731Ah1();
        00fM.LJJII(c250731Ah1.LIZ, this.LIZIZ.LIZ());
        00fM.LJJII(c250731Ah1.LIZ, bundle2);
        Bundle bundle3 = c250731Ah1.LIZ;
        if (bundle3.containsKey("animation_bundle")) {
            bundle = bundle3.getBundle("animation_bundle");
            bundle3.remove("animation_bundle");
        } else {
            bundle = null;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, "//search");
        smartRouteBuildRoute.withParam(bundle3);
        if (bundle != null) {
            smartRouteBuildRoute.withBundleAnimation(bundle);
        }
        smartRouteBuildRoute.open();
    }
}
