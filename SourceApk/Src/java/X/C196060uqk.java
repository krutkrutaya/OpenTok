package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.common.setting.DMArchiveStrategy;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196060uqk {
    public static final C196060uqk LJFF;
    public static final C196060uqk LJI;
    public static final C196060uqk LJII;
    public final AbstractC196040uqi LIZ;
    public final AbstractC196040uqi LIZIZ;
    public final AbstractC196040uqi LIZJ;
    public final AbstractC196040uqi LIZLLL;
    public final AbstractC196040uqi LJ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0uqj] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.0uqj] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.0uqj] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0uqe] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.0uqj] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.0uqj] */
    static {
        final int i = 2131831576;
        ?? r3 = new AbstractC196040uqi(i) { // from class: X.0uqj
            public final int LIZ;

            {
                this.LIZ = i;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                return context.getString(this.LIZ);
            }
        };
        final int i2 = 2131755289;
        AbstractC196040uqi abstractC196040uqi = new AbstractC196040uqi(i2) { // from class: X.0uqe
            public final int LIZ;

            {
                this.LIZ = i2;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                int i3 = ((DMArchiveStrategy) 0HZd.LIZIZ.getValue()).expirationTimeToAutoArchiveDay;
                return context.getResources().getQuantityString(this.LIZ, i3, String.valueOf(i3));
            }
        };
        final int i3 = 2131755296;
        AbstractC196040uqi abstractC196040uqi2 = new AbstractC196040uqi(i3) { // from class: X.0uqe
            public final int LIZ;

            {
                this.LIZ = i3;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                int i32 = ((DMArchiveStrategy) 0HZd.LIZIZ.getValue()).expirationTimeToAutoArchiveDay;
                return context.getResources().getQuantityString(this.LIZ, i32, String.valueOf(i32));
            }
        };
        final int i4 = 2131755290;
        LJFF = new C196060uqk(r3, abstractC196040uqi, abstractC196040uqi2, new AbstractC196040uqi(i4) { // from class: X.0uqe
            public final int LIZ;

            {
                this.LIZ = i4;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                int i32 = ((DMArchiveStrategy) 0HZd.LIZIZ.getValue()).expirationTimeToAutoArchiveDay;
                return context.getResources().getQuantityString(this.LIZ, i32, String.valueOf(i32));
            }
        }, null);
        final int i5 = 2131832073;
        ?? r5 = new AbstractC196040uqi(i5) { // from class: X.0uqj
            public final int LIZ;

            {
                this.LIZ = i5;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                return context.getString(this.LIZ);
            }
        };
        final int i6 = 2131832072;
        AbstractC196040uqi abstractC196040uqi3 = new AbstractC196040uqi(i6) { // from class: X.0uqj
            public final int LIZ;

            {
                this.LIZ = i6;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                return context.getString(this.LIZ);
            }
        };
        final int i7 = 2131832070;
        LJI = new C196060uqk(r5, abstractC196040uqi3, null, null, new AbstractC196040uqi(i7) { // from class: X.0uqj
            public final int LIZ;

            {
                this.LIZ = i7;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                return context.getString(this.LIZ);
            }
        });
        ?? r4 = new AbstractC196040uqi(i) { // from class: X.0uqj
            public final int LIZ;

            {
                this.LIZ = i;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                return context.getString(this.LIZ);
            }
        };
        final int i8 = 2131832074;
        AbstractC196040uqi abstractC196040uqi4 = new AbstractC196040uqi(i8) { // from class: X.0uqj
            public final int LIZ;

            {
                this.LIZ = i8;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                return context.getString(this.LIZ);
            }
        };
        final int i9 = 2131832071;
        AbstractC196040uqi abstractC196040uqi5 = new AbstractC196040uqi(i9) { // from class: X.0uqj
            public final int LIZ;

            {
                this.LIZ = i9;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                return context.getString(this.LIZ);
            }
        };
        final int i10 = 2131832069;
        LJII = new C196060uqk(r4, abstractC196040uqi4, abstractC196040uqi5, null, new AbstractC196040uqi(i10) { // from class: X.0uqj
            public final int LIZ;

            {
                this.LIZ = i10;
            }

            @Override // X.AbstractC196040uqi
            public final String LIZ(Context context) {
                return context.getString(this.LIZ);
            }
        });
    }

    public C196060uqk(C196050uqj c196050uqj, AbstractC196040uqi abstractC196040uqi, AbstractC196040uqi abstractC196040uqi2, C196000uqe c196000uqe, C196050uqj c196050uqj2) {
        this.LIZ = c196050uqj;
        this.LIZIZ = abstractC196040uqi;
        this.LIZJ = abstractC196040uqi2;
        this.LIZLLL = c196000uqe;
        this.LJ = c196050uqj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196060uqk)) {
            return false;
        }
        C196060uqk c196060uqk = (C196060uqk) obj;
        return Intrinsics.LJI(this.LIZ, c196060uqk.LIZ) && Intrinsics.LJI(this.LIZIZ, c196060uqk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c196060uqk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c196060uqk.LIZLLL) && Intrinsics.LJI(this.LJ, c196060uqk.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        AbstractC196040uqi abstractC196040uqi = this.LIZJ;
        int iHashCode2 = (iHashCode + (abstractC196040uqi == null ? 0 : abstractC196040uqi.hashCode())) * 31;
        AbstractC196040uqi abstractC196040uqi2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (abstractC196040uqi2 == null ? 0 : abstractC196040uqi2.hashCode())) * 31;
        AbstractC196040uqi abstractC196040uqi3 = this.LJ;
        return iHashCode3 + (abstractC196040uqi3 != null ? abstractC196040uqi3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMAutoArchiveStrategyCopy(introPanelSecondTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", introPanelSecondBody=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", autoArchiveSettingDesc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", guideBannerText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sunsetBannerBody=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
