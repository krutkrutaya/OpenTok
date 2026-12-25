package com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader;

import X.009V;
import X.009b;
import X.009k;
import X.009z;
import X.00AG;
import X.00Aq;
import X.00Ct;
import X.00tO;
import X.00tx;
import X.01ET;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.03z4;
import X.042Q;
import X.0bIB;
import X.0bIL;
import X.1ZiE;
import X.C0tDE;
import X.C0tV2;
import X.C147380suQ;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.BasicMediaEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS1S0312000_24_I1;
import kotlin.jvm.internal.AwS1S0322000_24_I1;
import kotlin.jvm.internal.AwS20S0001000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS6S0510000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BasicMediaEngine implements MediaEngine {
    public static final int $stable = 0;
    public static final Parcelable.Creator<BasicMediaEngine> CREATOR = new Parcelable.Creator<BasicMediaEngine>() { // from class: X.0tDC
        @Override // android.os.Parcelable.Creator
        public final BasicMediaEngine createFromParcel(Parcel parcel) {
            return new BasicMediaEngine(parcel.readInt() != 0, 0bIB.valueOf(parcel.readString()), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final BasicMediaEngine[] newArray(int i) {
            return new BasicMediaEngine[i];
        }
    };
    public final boolean enableThumbnailFileFallback;
    public final boolean enableThumbnailScrollCache;
    public final boolean forceFitCenterPreview;
    public final 0bIL imageLoader;
    public final 0bIB itemAspect;
    public C0tV2 perfTrackingData;

    public BasicMediaEngine() {
        this(false, 0bIB.WIDTH_HEIGHT_9_16, false, false);
    }

    public BasicMediaEngine(boolean z, 0bIB r3, boolean z2, boolean z3) {
        this.forceFitCenterPreview = z;
        this.itemAspect = r3;
        this.enableThumbnailScrollCache = z2;
        this.enableThumbnailFileFallback = z3;
        this.imageLoader = new 0bIL(z2, z3);
    }

    public final C0tV2 LIZ() {
        return this.perfTrackingData;
    }

    public final void LIZIZ(C0tV2 c0tV2) {
        this.perfTrackingData = c0tV2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine
    public final void nH(SocMediaResource socMediaResource, boolean z, int i, boolean z2, Size size, 009b r29, int i2) {
        int i3;
        01Wu r7 = r29.LJJIFFI(1538110202);
        if ((i2 & 6) == 0) {
            i3 = (r7.LJIILJJIL(socMediaResource) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= r7.LJJIJ(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= r7.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= r7.LJFF(size) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= r7.LJIILJJIL(this) ? 131072 : 65536;
        }
        if ((74883 & i3) == 74882 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new C0tDE();
                r7.LJIIZILJ(objLJIIJ);
            }
            C0tDE c0tDE = (C0tDE) objLJIIJ;
            r7.LJJJJJL(false);
            Function1 function1 = null;
            Size size2 = 1ZiE.LIZIZ() || this.enableThumbnailScrollCache ? size : null;
            String strLIZ = socMediaResource.LIZ();
            r7.LJJIJL(5004770);
            boolean zLJIILJJIL = r7.LJIILJJIL(strLIZ);
            Object objLJIIJ2 = r7.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = 009z.LJI((Object) null);
                r7.LJIIZILJ(objLJIIJ2);
            }
            01X7 r4 = (01X7) objLJIIJ2;
            r7.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r7.LJJIJL(5004770);
            boolean zLJFF = r7.LJFF(c0tDE);
            Object objLJIIJ3 = r7.LJIIJ();
            if (zLJFF || objLJIIJ3 == obj) {
                objLJIIJ3 = new AwS545S0100000_24_I1(c0tDE, 483);
                r7.LJIIZILJ(objLJIIJ3);
            }
            r7.LJJJJJL(false);
            009k.LIZJ(unit, (Function1) objLJIIJ3, r7);
            r7.LJJIJL(655179152);
            00AG r3 = 01ET.LIZIZ(v.LJ(00AG.LIZ));
            r7.LJJIJL(655180157);
            if (size2 == null) {
                r7.LJJIJL(5004770);
                boolean zLJIILJJIL2 = r7.LJIILJJIL(r4);
                Object objLJIIJ4 = r7.LJIIJ();
                if (zLJIILJJIL2 || objLJIIJ4 == obj) {
                    objLJIIJ4 = new AwS545S0100000_24_I1(r4, (01X7<00tx>) 484);
                    r7.LJIIZILJ(objLJIIJ4);
                }
                r7.LJJJJJL(false);
                r3 = 00Aq.LIZ(r3, (Function1) objLJIIJ4);
            }
            r7.LJJJJJL(false);
            r7.LJJJJJL(false);
            r7.LJJIJL(655208386);
            if (this.enableThumbnailScrollCache) {
                r7.LJJIJL(5004770);
                boolean zLJFF2 = r7.LJFF(c0tDE);
                Object objLJIIJ5 = r7.LJIIJ();
                if (zLJFF2 || objLJIIJ5 == obj) {
                    objLJIIJ5 = new AwS545S0100000_24_I1(c0tDE, 485);
                    r7.LJIIZILJ(objLJIIJ5);
                }
                function1 = (Function1) objLJIIJ5;
                r7.LJJJJJL(false);
            }
            r7.LJJJJJL(false);
            r7.LJJIJL(5004770);
            boolean z3 = (i3 & 896) == 256;
            Object objLJIIJ6 = r7.LJIIJ();
            if (z3 || objLJIIJ6 == obj) {
                objLJIIJ6 = new AwS20S0001000_24_I1(i, 9);
                r7.LJIIZILJ(objLJIIJ6);
            }
            Function1 function12 = (Function1) objLJIIJ6;
            r7.LJJJJJL(false);
            r7.LJJIJL(5004770);
            boolean zLJFF3 = r7.LJFF(c0tDE);
            Object objLJIIJ7 = r7.LJIIJ();
            if (zLJFF3 || objLJIIJ7 == obj) {
                objLJIIJ7 = new AwS545S0100000_24_I1(c0tDE, 486);
                r7.LJIIZILJ(objLJIIJ7);
            }
            Function1 function13 = (Function1) objLJIIJ7;
            r7.LJJJJJL(false);
            r7.LJJIJL(-1224400529);
            boolean zLJFF4 = ((i3 & 14) == 4) | r7.LJFF(c0tDE) | ((458752 & i3) == 131072) | r7.LJFF(size2) | r7.LJIILJJIL(r4) | ((i3 & 7168) == 2048);
            Object objLJIIJ8 = r7.LJIIJ();
            if (zLJFF4 || objLJIIJ8 == obj) {
                objLJIIJ8 = new AwS6S0510000_24_I1(socMediaResource, (SocMediaResource) c0tDE, (C0tDE) size2, (Size) this, (BasicMediaEngine) r4, (01X7<Size>) z2, false);
                r7.LJIIZILJ(objLJIIJ8);
            }
            r7.LJJJJJL(false);
            00Ct.LIZIZ(function12, r3, function1, function13, (Function1) objLJIIJ8, r7, 0, 0);
        }
        01Wt r1 = r7.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS1S0322000_24_I1(this, socMediaResource, z, i, z2, size, i2, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0120  */
    @Override // com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void oF(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r24, boolean r25, X.00AG r26, X.009b r27, int r28) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.BasicMediaEngine.oF(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, boolean, X.00AG, X.009b, int):void");
    }

    @Override // com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine
    public final Object qO(Context context, SocMediaResource socMediaResource, Size size, 03z4<? super Unit> r6) {
        Object objLIZJ = this.imageLoader.LIZJ(context, socMediaResource, size, r6);
        return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.forceFitCenterPreview ? 1 : 0);
        parcel.writeString(this.itemAspect.name());
        parcel.writeInt(this.enableThumbnailScrollCache ? 1 : 0);
        parcel.writeInt(this.enableThumbnailFileFallback ? 1 : 0);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine
    public final void zF(SocMediaResource socMediaResource, boolean z, int i, 00AG r16, 009b r17, int i2) {
        int i3;
        01Wu r4 = r17.LJJIFFI(674868699);
        if ((i2 & 6) == 0) {
            i3 = (r4.LJIILJJIL(socMediaResource) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= r4.LJJIJ(i) ? 256 : 128;
        }
        if ((i2 & 24576) == 0) {
            i3 |= r4.LJIILJJIL(this) ? 16384 : 8192;
        }
        if ((i3 & 8323) == 8322 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C147380suQ.LIZ(01ET.LIZIZ(v.LJ(00AG.LIZ)), 00tO.LIZJ(1661815779, new AwS141S0201000_24_I1(i, socMediaResource, this, 23), r4), r4, 54, 0);
        }
        01Wt r0 = r4.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS1S0312000_24_I1(this, socMediaResource, z, i, r16, i2, 4);
        }
    }
}
