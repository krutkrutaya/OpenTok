package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Mu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217991Mu4 {
    public C218011Mu6 LIZ;
    public C218011Mu6 LIZIZ;
    public C218011Mu6 LIZJ;
    public C218011Mu6 LIZLLL;
    public C218011Mu6 LJ;
    public C218011Mu6 LJFF;
    public C218011Mu6 LJI;

    public C217991Mu4() {
        C218011Mu6 c218011Mu6 = C218001Mu5.LIZ;
        this.LIZ = c218011Mu6;
        this.LIZIZ = c218011Mu6;
        this.LIZJ = c218011Mu6;
        this.LIZLLL = c218011Mu6;
        this.LJ = c218011Mu6;
        this.LJFF = c218011Mu6;
        this.LJI = c218011Mu6;
    }

    public final void LIZ(String str, List<? extends Object> list) {
        this.LJFF = new C218011Mu6(str, list);
    }

    public final void LIZIZ(String str, List<? extends Object> list) {
        this.LJ = new C218011Mu6(str, list);
    }

    public final void LIZJ(String str, List<? extends Object> list) {
        this.LIZLLL = new C218011Mu6(str, list);
    }

    public final Map<String, String> LIZLLL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C218001Mu5.LIZIZ(linkedHashMap, this.LIZ, "title", "title_args");
        C218001Mu5.LIZIZ(linkedHashMap, this.LIZIZ, "subtitle", "subtitle_args");
        C218001Mu5.LIZIZ(linkedHashMap, this.LIZJ, "subtitle_plural_count", "");
        C218001Mu5.LIZIZ(linkedHashMap, this.LIZLLL, "sender_preview", "sender_preview_args");
        C218001Mu5.LIZIZ(linkedHashMap, this.LJ, "receiver_preview", "receiver_preview_args");
        C218001Mu5.LIZIZ(linkedHashMap, this.LJFF, "quote_preview", "quote_preview_args");
        C218001Mu5.LIZIZ(linkedHashMap, this.LJI, "push_preview", "push_preview_args");
        return linkedHashMap;
    }
}
