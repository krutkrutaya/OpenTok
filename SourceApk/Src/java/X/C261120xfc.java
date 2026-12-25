package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0xfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261120xfc {
    public static final /* synthetic */ int LJII = 0;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final C261130xfd LIZ = new C261130xfd();
    public final List<CharSequence> LIZLLL = new ArrayList();
    public String LJ = "";
    public final HashMap<Integer, String> LJFF = new HashMap<>();
    public final HashMap<Integer, String> LJI = new HashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:50:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.gamora.recorder.toolbar.refactory.d LIZ(X.0JGm r15, X.1SgD r16, X.InterfaceC261110xfb r17) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261120xfc.LIZ(X.0JGm, X.1SgD, X.0xfb):com.ss.android.ugc.gamora.recorder.toolbar.refactory.d");
    }

    public final String LIZIZ(int i) {
        HashMap<Integer, String> map = this.LJFF;
        Integer numValueOf = Integer.valueOf(i);
        String strLJFF = map.get(numValueOf);
        if (strLJFF == null) {
            strLJFF = 07So.LJFF(i);
            map.put(numValueOf, strLJFF);
        }
        return strLJFF;
    }

    public final String LIZJ(int i) {
        HashMap<Integer, String> map = this.LJI;
        Integer numValueOf = Integer.valueOf(i);
        String strLIZ = map.get(numValueOf);
        if (strLIZ == null) {
            strLIZ = i > 0 ? 0B8p.LIZ(LIZIZ(2131823655), 02y8.LJ(new Pair("number", String.valueOf(i)))) : null;
            map.put(numValueOf, strLIZ);
        }
        return strLIZ;
    }
}
