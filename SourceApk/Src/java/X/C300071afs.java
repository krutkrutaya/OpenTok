package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1afs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300071afs {
    public final C300081aft LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;
    public Map<Integer, List<Integer>> LJFF;
    public final Map<String, Object> LJI;

    public C300071afs() {
        C300081aft c300081aft = new C300081aft();
        this.LIZ = c300081aft;
        this.LIZIZ = 1;
        this.LIZJ = false;
        this.LIZLLL = 0;
        this.LJ = -1;
        this.LJFF = new HashMap();
        HashMap map = new HashMap();
        this.LJI = map;
        c300081aft.LIZ();
        Boolean bool = Boolean.FALSE;
        c300081aft.LIZ = bool;
        c300081aft.LJIIJJI = bool;
        c300081aft.LJIIZILJ = bool;
        this.LIZIZ = 1;
        this.LIZJ = false;
        this.LIZLLL = 0;
        this.LJ = -1;
        map.clear();
        this.LJFF.put(2, new ArrayList(Arrays.asList(3)));
    }

    public final void LIZ(Object obj, String str) {
        if (TextUtils.isEmpty(str) || ((HashMap) this.LJI).containsKey(str)) {
            return;
        }
        ((HashMap) this.LJI).put(str, obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x012f, code lost:
    
        if (r2.compareTo(java.lang.Integer.valueOf(r0.intValue() & r2.intValue())) != 0) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x016c, code lost:
    
        if (r2.compareTo(java.lang.Integer.valueOf(r0.intValue() & r2.intValue())) != 0) goto L136;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C300081aft r8) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300071afs.LIZIZ(X.1aft):void");
    }
}
