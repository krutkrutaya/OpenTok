package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0vm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218660vm6 {
    public static Map<String, String> LIZ(InterfaceC219010vmf interfaceC219010vmf) {
        long jLIZIZ = 0CRV.LIZIZ(interfaceC219010vmf.LIZLLL().get(EnumC218740vmE.FINISH_CREATE_PANEL));
        Map<EnumC218740vmE, Long> mapLIZLLL = interfaceC219010vmf.LIZLLL();
        EnumC218740vmE enumC218740vmE = EnumC218740vmE.READY_TO_CREATE_PANEL;
        long jLIZIZ2 = jLIZIZ - 0CRV.LIZIZ(mapLIZLLL.get(enumC218740vmE));
        long jLIZIZ3 = 0CRV.LIZIZ(interfaceC219010vmf.LIZLLL().get(EnumC218740vmE.FINISH_LOAD_DATA)) - 0CRV.LIZIZ(interfaceC219010vmf.LIZLLL().get(EnumC218740vmE.READY_TO_LOAD_DATA));
        Map<EnumC218740vmE, Long> mapLIZLLL2 = interfaceC219010vmf.LIZLLL();
        EnumC218740vmE enumC218740vmE2 = EnumC218740vmE.FINISH_RENDER_DATA;
        return 02y9.LJIILJJIL(new Pair[]{new Pair("panel_create_duration", String.valueOf(jLIZIZ2)), new Pair("panel_data_load_duration", String.valueOf(jLIZIZ3)), new Pair("panel_render_duration", String.valueOf(0CRV.LIZIZ(mapLIZLLL2.get(enumC218740vmE2)) - 0CRV.LIZIZ(interfaceC219010vmf.LIZLLL().get(EnumC218740vmE.READY_TO_RENDER_DATA)))), new Pair("panel_first_frame_total_duration", String.valueOf(0CRV.LIZIZ(interfaceC219010vmf.LIZLLL().get(enumC218740vmE2)) - 0CRV.LIZIZ(interfaceC219010vmf.LIZLLL().get(enumC218740vmE))))});
    }

    public static void LIZIZ(InterfaceC219010vmf interfaceC219010vmf, EnumC218740vmE enumC218740vmE) {
        if (interfaceC219010vmf.LIZLLL().containsKey(enumC218740vmE)) {
            return;
        }
        interfaceC219010vmf.LIZLLL().put(enumC218740vmE, Long.valueOf(System.currentTimeMillis()));
        if (enumC218740vmE == EnumC218740vmE.FINISH_RENDER_DATA) {
            interfaceC219010vmf.LIZJ();
        }
    }
}
