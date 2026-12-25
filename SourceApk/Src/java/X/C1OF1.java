package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.1OF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OF1 extends 1Wmz {
    public Map<String, ? extends Object> E;
    public Object F;
    public ImageRequest G;
    public final HashMap<String, Long> H;

    public C1OF1(1Wpv r2) {
        super(r2);
        this.H = new HashMap<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(ImageRequest imageRequest) {
        Object obj = ((1Wmz) this).u;
        if (!(obj instanceof String) || obj == null) {
            return;
        }
        this.G = imageRequest;
        this.H.put(obj, Long.valueOf(System.currentTimeMillis()));
    }

    public final void LJIIJJI(Drawable drawable, CloseableReference closeableReference) {
        super.LJIIJJI(drawable, closeableReference);
        Object obj = ((1Wmz) this).u;
        Long lRemove = null;
        if (!(obj instanceof String) || obj == null) {
            return;
        }
        try {
            lRemove = this.H.remove(obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        if (lRemove != null) {
            07NV.LIZLLL(true, true, this.G, System.currentTimeMillis() - lRemove.longValue(), 0, this.E, (String) null, (Integer) null, (Integer) null, (Boolean) null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0009 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIIL(java.util.Map<java.lang.String, ? extends java.lang.Object> r7) {
        /*
            r6 = this;
            java.util.Set r0 = r7.entrySet()
            java.util.Iterator r5 = r0.iterator()
            r4 = 0
        L9:
            boolean r0 = r5.hasNext()
            r3 = 0
            if (r0 == 0) goto Lc1
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getValue()
            java.lang.Object r3 = r0.getKey()
            java.lang.String r3 = (java.lang.String) r3
            int r2 = r3.hashCode()
            r0 = -2116416774(0xffffffff81da0afa, float:-8.0096303E-38)
            if (r2 == r0) goto La7
            r0 = 114148(0x1bde4, float:1.59955E-40)
            if (r2 == r0) goto L90
            r0 = 3357091(0x3339a3, float:4.704286E-39)
            if (r2 != r0) goto L9
            java.lang.String r0 = "mode"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L9
            java.lang.Object r0 = r6.F
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L9
            r6.F = r1
            X.1Wmj r2 = r6.t
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L58
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L58
            int r0 = r1.hashCode()
            switch(r0) {
                case -1364013995: goto L64;
                case -1362001767: goto L6f;
                case -797304696: goto L7a;
                case 727618043: goto L85;
                default: goto L58;
            }
        L58:
            X.05xW r1 = X.05xM.LIZ
        L5a:
            X.05zJ r0 = r2.LJFF()
            if (r0 == 0) goto L9
            r0.LJIJI(r1)
            goto L9
        L64:
            java.lang.String r0 = "center"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L58
            X.05yy r1 = X.05xM.LJ
            goto L5a
        L6f:
            java.lang.String r0 = "aspectFit"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L58
            X.05yq r1 = X.05xM.LIZJ
            goto L5a
        L7a:
            java.lang.String r0 = "scaleToFill"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L58
            X.05xW r1 = X.05xM.LIZ
            goto L5a
        L85:
            java.lang.String r0 = "aspectFill"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L58
            X.05z5 r1 = X.05xM.LJI
            goto L5a
        L90:
            java.lang.String r0 = "src"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L9
            java.lang.Object r0 = r6.u
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L9
            r6.u = r1
            r4 = 1
            goto L9
        La7:
            java.lang.String r0 = "track_params"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L9
            java.util.Map<java.lang.String, ? extends java.lang.Object> r0 = r6.E
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L9
            java.util.Map r0 = X.0Xu1.LIZ(r1)
            r6.E = r0
            goto L9
        Lc1:
            if (r4 == 0) goto Ld5
            X.1Wmj r2 = r6.t
            java.util.Map<java.lang.String, ? extends java.lang.Object> r0 = r6.E
            r2.LLJLLIL = r0
            java.lang.Object r1 = r6.u
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto Ld2
            r3 = r1
            java.lang.String r3 = (java.lang.String) r3
        Ld2:
            r2.LIZIZ(r3)
        Ld5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OF1.LJLIIIL(java.util.Map):void");
    }

    public final void onFailure(Throwable th) {
        Object obj = ((1Wmz) this).u;
        if (!(obj instanceof String) || obj == null) {
            return;
        }
        try {
            Long lRemove = this.H.remove(obj);
            if (lRemove != null) {
                07NV.LIZLLL(true, false, this.G, System.currentTimeMillis() - lRemove.longValue(), 0, this.E, th != null ? th.getMessage() : null, (Integer) null, 0, (Boolean) null);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }
}
