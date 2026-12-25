package X;

import android.view.ViewGroup;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;

/* renamed from: X.1RZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RZE implements 1Dfn {
    public final SparkPopupSchemaParam LIZ;
    public final ViewGroup LIZIZ;
    public final 10Zf LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final boolean LJI;

    public C1RZE(SparkPopupSchemaParam sparkPopupSchemaParam, ViewGroup viewGroup, 10Zf r3, boolean z, String str, Integer num, boolean z2) {
        this.LIZ = sparkPopupSchemaParam;
        this.LIZIZ = viewGroup;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = num;
        this.LJI = z2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0076 A[PHI: r1
  0x0076: PHI (r1v2 float) = (r1v0 float), (r1v0 float), (r1v0 float), (r1v3 float) binds: [B:41:0x008b, B:36:0x0074, B:31:0x005f, B:26:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void invoke() {
        /*
            r5 = this;
            java.lang.Integer r0 = r5.LJFF
            if (r0 == 0) goto L13
            int r0 = r0.intValue()
        L8:
            float r2 = (float) r0
            boolean r0 = r5.LJI
            if (r0 == 0) goto L1a
            X.10Zf r0 = r5.LIZJ
            r0.LIZIZ(r2, r2, r2, r2)
            return
        L13:
            com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam r0 = r5.LIZ
            int r0 = r0.getRadius()
            goto L8
        L1a:
            java.lang.String r3 = r5.LJ
            int r0 = r3.hashCode()
            r1 = 0
            switch(r0) {
                case -1364013995: goto L46;
                case 100571: goto L79;
                case 3317767: goto L50;
                case 108511772: goto L59;
                case 109757538: goto L62;
                default: goto L24;
            }
        L24:
            android.view.ViewGroup r0 = r5.LIZIZ
            int r0 = X.C1RZC.LIZ(r0)
            r3 = r0 & 112(0x70, float:1.57E-43)
            boolean r0 = r5.LIZLLL
            if (r0 != 0) goto L44
            r0 = 80
            if (r3 == r0) goto L44
            r4 = r2
        L35:
            r0 = 48
            if (r3 != r0) goto L41
            r3 = r4
            r2 = 0
        L3b:
            X.10Zf r0 = r5.LIZJ
            r0.LIZIZ(r2, r1, r4, r3)
            return
        L41:
            r1 = r2
            r3 = r4
            goto L3b
        L44:
            r4 = 0
            goto L35
        L46:
            java.lang.String r0 = "center"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L24
            r1 = r2
            goto L76
        L50:
            java.lang.String r0 = "left"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L8d
            goto L24
        L59:
            java.lang.String r0 = "right"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L76
            goto L24
        L62:
            java.lang.String r0 = "start"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L24
            X.10Zf r0 = r5.LIZJ
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.13mu.LIZIZ(r0)
            if (r0 == 0) goto L8d
        L76:
            r4 = r2
            r3 = r1
            goto L3b
        L79:
            java.lang.String r0 = "end"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L24
            X.10Zf r0 = r5.LIZJ
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.13mu.LIZIZ(r0)
            if (r0 == 0) goto L76
        L8d:
            r3 = r2
            r4 = 0
            r2 = 0
            r1 = r3
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RZE.invoke():void");
    }
}
