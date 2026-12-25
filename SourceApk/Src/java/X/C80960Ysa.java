package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0Ysa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80960Ysa {
    public static final Map<String, InterfaceC80990Ysd> LIZ;
    public static final List<InterfaceC80990Ysd> LIZIZ;

    static {
        List<InterfaceC80990Ysd> listLJIIJJI = 0304.LJIIJJI(new InterfaceC80990Ysd[]{new InterfaceC80990Ysd() { // from class: X.0YsZ
            /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
            @Override // X.InterfaceC80990Ysd
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.String r19) {
                /*
                    Method dump skipped, instructions count: 338
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C80950YsZ.LIZ(java.lang.String):void");
            }

            @Override // X.InterfaceC80990Ysd
            public final String getName() {
                return "rename_params";
            }
        }, new InterfaceC80990Ysd() { // from class: X.0YsW
            /* JADX WARN: Removed duplicated region for block: B:25:0x00c7  */
            @Override // X.InterfaceC80990Ysd
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.String r20) {
                /*
                    Method dump skipped, instructions count: 346
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C80920YsW.LIZ(java.lang.String):void");
            }

            @Override // X.InterfaceC80990Ysd
            public final String getName() {
                return "redirect_link";
            }
        }, new InterfaceC80990Ysd() { // from class: X.0YsY
            /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
            @Override // X.InterfaceC80990Ysd
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.String r19) {
                /*
                    Method dump skipped, instructions count: 386
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C80940YsY.LIZ(java.lang.String):void");
            }

            @Override // X.InterfaceC80990Ysd
            public final String getName() {
                return "discard_save_params";
            }
        }, 15Gp.LIZ, new InterfaceC80990Ysd() { // from class: X.0Ysc
            @Override // X.InterfaceC80990Ysd
            public final void LIZ(String str) {
                0CAg.LIZ = null;
            }

            @Override // X.InterfaceC80990Ysd
            public final String getName() {
                return "ignore_current_deeplink";
            }
        }, new InterfaceC80990Ysd() { // from class: X.0Ysb
            public static final List<String> LIZIZ = new ArrayList();

            @Override // X.InterfaceC80990Ysd
            public final void LIZ(String str) {
                List listLJJLIIIJLLLLLLLZ;
                if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) {
                    return;
                }
                ((ArrayList) LIZIZ).addAll(listLJJLIIIJLLLLLLLZ);
            }

            @Override // X.InterfaceC80990Ysd
            public final String getName() {
                return "ignore_nuj_node";
            }
        }, 15H6.LIZ});
        LIZIZ = listLJIIJJI;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIIJJI) {
            linkedHashMap.put(((InterfaceC80990Ysd) obj).getName(), obj);
        }
        LIZ = linkedHashMap;
    }
}
