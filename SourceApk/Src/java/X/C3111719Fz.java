package X;

import Y.ACallableS17S1000000_17_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* renamed from: X.19Fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3111719Fz {
    public final /* synthetic */ C19G0 LIZ;

    public C3111719Fz(C19G0 c19g0) {
        this.LIZ = c19g0;
    }

    public final C3111719Fz LIZ(List list) {
        C19G1 c19g1 = C19G1.LIZIZ;
        C19G0 c19g0 = this.LIZ;
        c19g1.getClass();
        if (06Pa.LIZ(list) || list == null) {
            C19G3 c19g3 = c19g1.LIZ;
            if (c19g3 != null) {
                c19g3.LIZ(null, false);
                return this;
            }
        } else {
            String str = (String) ListProtector.get(list, 0);
            if (!TextUtils.isEmpty(str)) {
                010Q.LIZJ(new ACallableS17S1000000_17_I1(str, 3)).LJ(new C3242719mj(c19g1, c19g0, 5), 010Q.LJIIIIZZ, (010K) null);
                return this;
            }
            C19G3 c19g32 = c19g1.LIZ;
            if (c19g32 != null) {
                c19g32.LIZ(null, false);
            }
        }
        return this;
    }

    public final C3111719Fz LIZIZ(final C3110219Fk c3110219Fk) {
        C19G1.LIZIZ.LIZ = new C19G3() { // from class: X.19Fy
            @Override // X.C19G3
            public final void LIZ(MusicModel musicModel, boolean z) {
                c3110219Fk.LIZ(new 1Hxs().LIZ(musicModel), z);
            }
        };
        return this;
    }
}
