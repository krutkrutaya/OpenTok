package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.Map;

/* renamed from: X.09xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C443209xq extends C321305Ww<08sY> {
    public SmartImageView LIZIZ;
    public 068z LIZJ;
    public Uri LIZLLL;
    public C0BOF LJ;
    public boolean LJFF;
    public boolean LJI;
    public C09Z1 LJII;
    public 097h LJIIIIZZ;

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZ(String str, Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIntermediateImageFailed  id=");
        sbLIZ.append(str);
        sbLIZ.append("  throwable: ");
        sbLIZ.append(th);
        C05YA.LIZLLL(this.LJII.hashCode(), "ControllerListenerAdapter", 02y4.LIZIZ(sbLIZ), "");
        068z r1 = this.LIZJ;
        if (r1 != null) {
            r1.ra(this.LIZLLL, th);
        }
        this.LJFF = false;
        this.LJI = false;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZIZ(Object obj, String str) {
        08sY r4 = (08sY) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onIntermediateImageSet  id=");
        sbLIZ.append(str);
        C05YA.LJII(this.LJII.hashCode(), "ControllerListenerAdapter", 02y4.LIZIZ(sbLIZ));
        068z r2 = this.LIZJ;
        if (r2 != null) {
            if (r4 != null) {
                this.LIZJ.sg(this.LIZLLL, new 0BUC(r4.getWidth(), r4.getHeight()));
            } else {
                r2.sg(this.LIZLLL, (0BUC) null);
            }
        }
        this.LJFF = false;
        this.LJI = false;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZJ(String str, Object obj, Animatable animatable) {
        C0BOF c0bof = (08sY) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFinalImageSet  id=");
        sbLIZ.append(str);
        C05YA.LIZ(this.LJII.hashCode(), "ControllerListenerAdapter", 02y4.LIZIZ(sbLIZ), "");
        C09Z1 c09z1 = this.LJII;
        if (c09z1.LJJJJI) {
            C0B2G.LIZ(c09z1);
        }
        boolean z = c0bof instanceof C0BOF;
        if (z) {
            this.LJ = c0bof;
        }
        this.LJI = true;
        this.LJFF = animatable != null;
        068z r4 = this.LIZJ;
        if (r4 != null) {
            if (c0bof != null) {
                this.LIZJ.Db(this.LIZLLL, this.LIZIZ, new 0BUC(c0bof.getWidth(), c0bof.getHeight()), animatable);
            } else {
                r4.Db(this.LIZLLL, this.LIZIZ, (0BUC) null, animatable);
            }
        }
        if (this.LJ != null && this.LJII.LJJIJLIJ && !TextUtils.isEmpty(this.LIZIZ.getAnimPreviewFrameCacheKey())) {
            0CEs r2 = 0CEq.LIZ;
            if (r2.LIZIZ(this.LIZIZ.getAnimPreviewFrameCacheKey()) == null && z) {
                r2.LIZ(this.LIZIZ.getAnimPreviewFrameCacheKey(), this.LJ);
            }
        }
        if (this.LJFF && this.LJII.LIZLLL) {
            this.LIZIZ.LJII();
        }
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZLLL(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRelease  id=");
        sbLIZ.append(str);
        C05YA.LJII(this.LJII.hashCode(), "ControllerListenerAdapter", 02y4.LIZIZ(sbLIZ));
        068z r1 = this.LIZJ;
        if (r1 != null) {
            r1.wf(this.LIZLLL);
        }
        this.LJFF = false;
        this.LJI = false;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        C09Z1 c09z1 = this.LJII;
        if (c09z1.LJJJJI) {
            C0B2G.LIZ(c09z1);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  id=");
        sbLIZ.append(str);
        sbLIZ.append(", ex=");
        sbLIZ.append(th);
        C05YA.LIZLLL(this.LJII.hashCode(), "ControllerListenerAdapter", "onFailure", 02y4.LIZIZ(sbLIZ));
        068z r2 = this.LIZJ;
        if (r2 != null) {
            r2.Id(this.LIZLLL, this.LIZIZ, th);
        }
        this.LJFF = false;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJFF(Object obj, String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" id = ");
        sbLIZ.append(str);
        C05YA.LJIIIIZZ(this.LJII.hashCode(), "ControllerListenerAdapter", "onSubmit", 02y4.LIZIZ(sbLIZ));
        068z r2 = this.LIZJ;
        if (r2 != null) {
            r2.cb(this.LIZLLL, this.LIZIZ);
        }
        C09Z1 c09z1 = this.LJII;
        if (c09z1.LJJJJI) {
            C0B2G.LIZ.execute(new C0B2H(c09z1, new 10ru(this.LJIIIIZZ)));
        }
    }

    @Override // X.C321305Ww
    public final void LJIIIIZZ(String str, 08sY r4, Animatable animatable, ImageRequest imageRequest, Map map) {
        C09Z1 c09z1 = this.LJII;
        if (c09z1.LJJJJI) {
            C0B2G.LIZ(c09z1);
        }
    }

    public final void LJIIJJI(C09Z1 c09z1) {
        this.LJII = c09z1;
        this.LIZIZ = c09z1.LJJIJ;
        this.LIZJ = c09z1.LJJIJIIJIL;
        08Sh r0 = c09z1.LJJJI;
        if (r0 == null || r0.LIZ()) {
            this.LIZLLL = c09z1.LIZ;
        } else {
            this.LIZLLL = UriProtector.parse((String) ListProtector.get(c09z1.LJJJI.LIZ, 0));
        }
    }
}
