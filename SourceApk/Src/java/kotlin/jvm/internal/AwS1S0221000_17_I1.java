package kotlin.jvm.internal;

import X.02zD;
import X.0Dxi;
import X.0EME;
import X.C148370auL;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumUIConfigModelDsl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS1S0221000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S0221000_17_I1(0EME r3, 0Dxi r4, int i, boolean z, boolean z2, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = r4;
        this.i4 = i;
        this.z2 = z;
        this.z3 = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS1S0221000_17_I1 r5, java.lang.Object r6) {
        /*
            com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel r6 = (com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel) r6
            java.lang.Object r0 = r5.l0
            X.0EME r0 = (X.0EME) r0
            X.0EMZ r0 = r0.getUi()
            r4 = 1
            if (r0 == 0) goto L21
            java.lang.String r1 = r0.getHintText()
            if (r1 == 0) goto L21
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L21
        L1b:
            r6.setHintText(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L21:
            java.lang.Object r2 = r5.l1
            X.0Dxi r2 = (X.0Dxi) r2
            int r3 = r5.i4
            boolean r1 = r5.z2
            boolean r0 = r5.z3
            r2.getClass()
            if (r1 == 0) goto L52
            if (r0 == 0) goto L59
            if (r3 <= r4) goto L4f
            java.lang.String r2 = "photos or videos"
        L36:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Select up to "
            r1.append(r0)
            r1.append(r3)
            r0 = 32
            r1.append(r0)
        L47:
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            goto L1b
        L4f:
            java.lang.String r2 = "photo or video"
            goto L63
        L52:
            if (r0 == 0) goto L59
            if (r3 <= r4) goto L61
            java.lang.String r2 = "videos"
            goto L36
        L59:
            if (r3 <= r4) goto L5e
            java.lang.String r2 = "photos"
            goto L36
        L5e:
            java.lang.String r2 = "photo"
            goto L63
        L61:
            java.lang.String r2 = "video"
        L63:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Select 1 "
            r1.append(r0)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS1S0221000_17_I1.invoke$0(kotlin.jvm.internal.AwS1S0221000_17_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS1S0221000_17_I1 awS1S0221000_17_I1, Object obj) {
        AlbumUIConfigModelDsl albumUIConfigModelDsl = (AlbumUIConfigModelDsl) obj;
        albumUIConfigModelDsl.setMediaListColumns(3);
        albumUIConfigModelDsl.bottomActionBar(C148370auL.LIZIZ, new AwS1S0221000_17_I1((0EME) awS1S0221000_17_I1.l0, (0Dxi) awS1S0221000_17_I1.l1, awS1S0221000_17_I1.i4, awS1S0221000_17_I1.z2, awS1S0221000_17_I1.z3, 0));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
