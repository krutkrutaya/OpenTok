package X;

import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79260l2j {
    public static final C02zH<C79260l2j> LIZIZ = C02zF.LIZJ(new C79250l2i());
    public final Map<C79280l2l, List<IPhotoPreviewProvider>> LIZ;

    public C79260l2j() {
        throw null;
    }

    public C79260l2j(Map map) {
        this.LIZ = map;
    }

    public final IPhotoPreviewProvider LIZ(0Eoa r4, String str) {
        C030F c030fLIZIZ;
        if (r4 == null || (c030fLIZIZ = LIZIZ(r4)) == null) {
            return null;
        }
        try {
            if (!c030fLIZIZ.LJI(r4, str)) {
                c030fLIZIZ = null;
            }
            C030D.m2constructorimpl(c030fLIZIZ);
        } catch (Throwable th) {
            c030fLIZIZ = new C030F(th);
            C030D.m2constructorimpl(c030fLIZIZ);
        }
        C030D.m5exceptionOrNullimpl(c030fLIZIZ);
        return (IPhotoPreviewProvider) (C030D.m7isFailureimpl(c030fLIZIZ) ? null : c030fLIZIZ);
    }

    public final IPhotoPreviewProvider LIZIZ(0Eoa r7) {
        Object c030f;
        if (r7 == null) {
            return null;
        }
        final String scene = r7.getScene();
        if (scene == null) {
            scene = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        final int msgType = r7.getMsgType();
        List<IPhotoPreviewProvider> list = this.LIZ.get(new Object(scene, msgType) { // from class: X.0l2l
            public final String LIZ;
            public final int LIZIZ;

            {
                this.LIZ = scene;
                this.LIZIZ = msgType;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C79280l2l)) {
                    return false;
                }
                C79280l2l c79280l2l = (C79280l2l) obj;
                return Intrinsics.LJI(this.LIZ, c79280l2l.LIZ) && this.LIZIZ == c79280l2l.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PhotoPreviewClaim(scene=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", messageType=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        if (list == null) {
            list = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            try {
                ((IPhotoPreviewProvider) obj).isActive();
                c030f = Boolean.TRUE;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m5exceptionOrNullimpl(c030f);
            Boolean bool = Boolean.FALSE;
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = bool;
            }
            if (((Boolean) c030f).booleanValue()) {
                arrayList.add(obj);
            }
        }
        arrayList.size();
        return (IPhotoPreviewProvider) C03SI.LJLZ(arrayList);
    }
}
