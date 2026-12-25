package com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview;

import X.009U;
import X.009V;
import X.009b;
import X.009k;
import X.009z;
import X.00AG;
import X.00Aq;
import X.00Ct;
import X.00g3;
import X.00tx;
import X.014h;
import X.014k;
import X.01ET;
import X.01Ix;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.01zJ;
import X.033M;
import X.03SP;
import X.03z4;
import X.042Q;
import X.0bIB;
import X.0bIE;
import X.0bIL;
import X.1ZiE;
import X.C0tB1;
import X.C0tCA;
import X.C0tD8;
import X.C0tDE;
import X.C0tDI;
import X.C0tV2;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Size;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS1S0312000_24_I1;
import kotlin.jvm.internal.AwS1S0322000_24_I1;
import kotlin.jvm.internal.AwS20S0001000_24_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS6S0311000_24_I1;
import kotlin.jvm.internal.AwS6S0510000_24_I1;
import kotlin.jvm.internal.AwS82S0301000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PurePreviewMediaEngine implements MediaEngine {
    public static final int $stable = 0;
    public static final PurePreviewMediaEngine instance;
    public final boolean enableThumbnailFileFallback;
    public final boolean enableThumbnailScrollCache;
    public final boolean forceFitCenterPreview;
    public final 0bIL imageLoader;
    public final 0bIB itemAspect;
    public final C0tB1 log;
    public C0tV2 perfTrackingData;
    public final boolean useTextureViewVideo;
    public static final C0tDI Companion = new Object() { // from class: X.0tDI
    };
    public static final Parcelable.Creator<PurePreviewMediaEngine> CREATOR = new Parcelable.Creator<PurePreviewMediaEngine>() { // from class: X.0tDA
        @Override // android.os.Parcelable.Creator
        public final PurePreviewMediaEngine createFromParcel(Parcel parcel) {
            return new PurePreviewMediaEngine(parcel.readInt() != 0, 0bIB.valueOf(parcel.readString()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PurePreviewMediaEngine[] newArray(int i) {
            return new PurePreviewMediaEngine[i];
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0tDI] */
    static {
        boolean z = false;
        instance = new PurePreviewMediaEngine(z, null, z, 31);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PurePreviewMediaEngine() {
        boolean z = false;
        this(z, null, z, 31);
    }

    public /* synthetic */ PurePreviewMediaEngine(boolean z, 0bIB r8, boolean z2, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 0bIB.WIDTH_HEIGHT_9_16 : r8, (i & 4) != 0 ? false : z2, false, false);
    }

    public PurePreviewMediaEngine(boolean z, 0bIB r4, boolean z2, boolean z3, boolean z4) {
        this.forceFitCenterPreview = z;
        this.itemAspect = r4;
        this.useTextureViewVideo = z2;
        this.enableThumbnailScrollCache = z3;
        this.enableThumbnailFileFallback = z4;
        this.imageLoader = new 0bIL(z3, z4);
        C0tB1 c0tB1 = new C0tB1("PurePreviewMediaEngine");
        c0tB1.LIZ = true;
        this.log = c0tB1;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r18, boolean r19, X.00AG r20, X.009b r21, int r22) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine.LIZ(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, boolean, X.00AG, X.009b, int):void");
    }

    public final void LIZIZ(SocMediaResource socMediaResource, 00AG r21, 009b r22, int i) {
        int i2;
        01Wu r11 = r22.LJJIFFI(-216227261);
        if ((i & 6) == 0) {
            i2 = (r11.LJIILJJIL(socMediaResource) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r11.LJIILJJIL(r21) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r11.LJIILJJIL(this) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            r11.LJJIJL(1849434622);
            Object objLJIIJ = r11.LJIIJ();
            009b.LIZ.getClass();
            009U r6 = 009V.LIZIZ;
            if (objLJIIJ == r6) {
                objLJIIJ = AFwS191S0000000_17_I1.get$arr$(89);
                r11.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r11.LJJJJJL(false);
            r11.LJJIJL(-1633490746);
            boolean z = ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objLJIIJ2 = r11.LJIIJ();
            if (z || objLJIIJ2 == r6) {
                objLJIIJ2 = new AwS358S0200000_17_I1(socMediaResource, this, 64);
                r11.LJIIZILJ(objLJIIJ2);
            }
            r11.LJJJJJL(false);
            00Ct.LIZ(function1, r21, (Function1) objLJIIJ2, r11, (i2 & 112) | 6, 0);
        }
        01Wt r0 = r11.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS82S0301000_24_I1(this, socMediaResource, r21, i, 3);
        }
    }

    public final void LIZJ(SocMediaResource socMediaResource, boolean z, int i, boolean z2, Size size, 009b r29, int i2) {
        int i3;
        01Wu r7 = r29.LJJIFFI(-238378719);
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
                objLJIIJ3 = new AwS545S0100000_24_I1(c0tDE, 488);
                r7.LJIIZILJ(objLJIIJ3);
            }
            r7.LJJJJJL(false);
            009k.LIZJ(unit, (Function1) objLJIIJ3, r7);
            r7.LJJIJL(-1448656220);
            00AG r3 = 01ET.LIZIZ(v.LJ(00AG.LIZ));
            r7.LJJIJL(-1448655215);
            if (size2 == null) {
                r7.LJJIJL(5004770);
                boolean zLJIILJJIL2 = r7.LJIILJJIL(r4);
                Object objLJIIJ4 = r7.LJIIJ();
                if (zLJIILJJIL2 || objLJIIJ4 == obj) {
                    objLJIIJ4 = new AwS545S0100000_24_I1(r4, (01X7<00tx>) 489);
                    r7.LJIIZILJ(objLJIIJ4);
                }
                r7.LJJJJJL(false);
                r3 = 00Aq.LIZ(r3, (Function1) objLJIIJ4);
            }
            r7.LJJJJJL(false);
            r7.LJJJJJL(false);
            r7.LJJIJL(-1448626583);
            if (this.enableThumbnailScrollCache) {
                r7.LJJIJL(5004770);
                boolean zLJFF2 = r7.LJFF(c0tDE);
                Object objLJIIJ5 = r7.LJIIJ();
                if (zLJFF2 || objLJIIJ5 == obj) {
                    objLJIIJ5 = new AwS545S0100000_24_I1(c0tDE, 490);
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
                objLJIIJ6 = new AwS20S0001000_24_I1(i, 11);
                r7.LJIIZILJ(objLJIIJ6);
            }
            Function1 function12 = (Function1) objLJIIJ6;
            r7.LJJJJJL(false);
            r7.LJJIJL(5004770);
            boolean zLJFF3 = r7.LJFF(c0tDE);
            Object objLJIIJ7 = r7.LJIIJ();
            if (zLJFF3 || objLJIIJ7 == obj) {
                objLJIIJ7 = new AwS545S0100000_24_I1(c0tDE, 491);
                r7.LJIIZILJ(objLJIIJ7);
            }
            Function1 function13 = (Function1) objLJIIJ7;
            r7.LJJJJJL(false);
            r7.LJJIJL(-1224400529);
            boolean zLJFF4 = ((i3 & 14) == 4) | r7.LJFF(c0tDE) | r7.LJFF(size2) | r7.LJIILJJIL(r4) | ((i3 & 7168) == 2048) | ((i3 & 458752) == 131072);
            Object objLJIIJ8 = r7.LJIIJ();
            if (zLJFF4 || objLJIIJ8 == obj) {
                objLJIIJ8 = new AwS6S0510000_24_I1(socMediaResource, (SocMediaResource) c0tDE, (C0tDE) size2, (Size) r4, (01X7<Size>) z2, (boolean) this, (PurePreviewMediaEngine) 1);
                r7.LJIIZILJ(objLJIIJ8);
            }
            r7.LJJJJJL(false);
            00Ct.LIZIZ(function12, r3, function1, function13, (Function1) objLJIIJ8, r7, 0, 0);
        }
        01Wt r1 = r7.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS1S0322000_24_I1(this, socMediaResource, z, i, z2, size, i2, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r23, boolean r24, X.00AG r25, X.009b r26, int r27) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine.LIZLLL(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, boolean, X.00AG, X.009b, int):void");
    }

    public final void LJ(SocMediaResource socMediaResource, boolean z, 00AG r25, 009b r26, int i) {
        int i2;
        01Wu r5 = r26.LJJIFFI(-510238962);
        if ((i & 6) == 0) {
            i2 = (r5.LJIILJJIL(socMediaResource) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r5.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r5.LJIILJJIL(r25) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r5.LJIILJJIL(this) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            Context context = (Context) r5.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            009U r12 = 009V.LIZIZ;
            if (objLJIIJ == r12) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r5);
                r5.LJIIZILJ(objLJIIJ);
            }
            033M r6 = (033M) objLJIIJ;
            r5.LJJIJL(1849434622);
            Object objLJIIJ2 = r5.LJIIJ();
            if (objLJIIJ2 == r12) {
                objLJIIJ2 = 009z.LJI((Object) null);
                r5.LJIIZILJ(objLJIIJ2);
            }
            01X7 r10 = (01X7) objLJIIJ2;
            r5.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r5.LJJIJL(-1224400529);
            int i3 = i2 & 14;
            boolean zLJFF = r5.LJFF(r6) | r5.LJFF(context) | (i3 == 4);
            Object objLJIIJ3 = r5.LJIIJ();
            if (zLJFF || objLJIIJ3 == r12) {
                objLJIIJ3 = new 0bIE(r6, context, socMediaResource, r10, (03z4) null);
                r5.LJIIZILJ(objLJIIJ3);
            }
            r5.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ3, r5);
            if (z) {
                r5.LJJIJL(-638991167);
                LIZ(socMediaResource, z, r25, r5, (i2 & 112) | i3 | (i2 & 896) | (i2 & 7168));
                r5.LJJJJJL(false);
            } else {
                r5.LJJIJL(-638893393);
                Bitmap bitmap = (Bitmap) r10.getValue();
                if (bitmap != null) {
                    01zJ r13 = new 01zJ(bitmap);
                    String str = socMediaResource.name;
                    C0tD8 c0tD8 = new C0tD8();
                    014k.LIZ.getClass();
                    00g3.LIZIZ(r13, str, r25, 014h.LJFF, c0tD8, 0.0f, r5, (i2 & 896) | 3072, 224);
                }
                r5.LJJJJJL(false);
            }
        }
        01Wt r0 = r5.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS6S0311000_24_I1(this, socMediaResource, z, r25, i, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r20, android.graphics.Bitmap r21, X.00AG r22, X.009b r23, int r24) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine.LJFF(com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, android.graphics.Bitmap, X.00AG, X.009b, int):void");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine
    public final void nH(SocMediaResource socMediaResource, boolean z, int i, boolean z2, Size size, 009b r25, int i2) {
        int i3;
        01Wu r3 = r25.LJJIFFI(2128655721);
        if ((i2 & 6) == 0) {
            i3 = (r3.LJIILJJIL(socMediaResource) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r3.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r3.LJJIJ(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= r3.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= r3.LJFF(size) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= r3.LJIILJJIL(this) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            LIZJ(socMediaResource, z, i, z2, size, r3, (i3 & 458752) | (i3 & 14) | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (57344 & i3));
        }
        01Wt r0 = r3.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS1S0322000_24_I1(this, socMediaResource, z, i, z2, size, i2, 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine
    public final void oF(SocMediaResource socMediaResource, boolean z, 00AG r17, 009b r18, int i) {
        int i2;
        01Wu r12 = r18.LJJIFFI(-2093847771);
        if ((i & 6) == 0) {
            i2 = (r12.LJIILJJIL(socMediaResource) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r12.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r12.LJIILJJIL(r17) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r12.LJIILJJIL(this) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r12.LJIJJLI()) {
            r12.LJIL();
        } else if (this.useTextureViewVideo) {
            r12.LJJIJL(-2008725042);
            LIZLLL(socMediaResource, z, r17, r12, (i2 & 14) | (i2 & 112) | (i2 & 896) | (i2 & 7168));
            r12.LJJJJJL(false);
        } else {
            r12.LJJIJL(-2008640753);
            LJ(socMediaResource, z, r17, r12, (i2 & 14) | (i2 & 112) | (i2 & 896) | (i2 & 7168));
            r12.LJJJJJL(false);
        }
        01Wt r0 = r12.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS6S0311000_24_I1(this, socMediaResource, z, r17, i, 6);
        }
    }

    @Override // com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine
    public final Object qO(Context context, SocMediaResource socMediaResource, Size size, 03z4<? super Unit> r6) {
        Object objLIZJ;
        return (this.enableThumbnailScrollCache && (objLIZJ = this.imageLoader.LIZJ(context, socMediaResource, size, r6)) == 042Q.LJFF()) ? objLIZJ : Unit.LIZ;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.forceFitCenterPreview ? 1 : 0);
        parcel.writeString(this.itemAspect.name());
        parcel.writeInt(this.useTextureViewVideo ? 1 : 0);
        parcel.writeInt(this.enableThumbnailScrollCache ? 1 : 0);
        parcel.writeInt(this.enableThumbnailFileFallback ? 1 : 0);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine
    public final void zF(SocMediaResource socMediaResource, boolean z, int i, 00AG r16, 009b r17, int i2) {
        int i3;
        01Wu r3 = r17.LJJIFFI(-955699160);
        if ((i2 & 6) == 0) {
            i3 = (r3.LJIILJJIL(socMediaResource) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 384) == 0) {
            i3 |= r3.LJJIJ(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= r3.LJIILJJIL(r16) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= r3.LJIILJJIL(this) ? 16384 : 8192;
        }
        if ((i3 & 9347) == 9346 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            r3.LJJIJL(696114906);
            00AG r2 = i > 0 ? 01ET.LIZ(r16, 01Ix.LIZIZ(C0tCA.LIZ(Integer.valueOf(i), r3))) : r16;
            r3.LJJJJJL(false);
            LIZIZ(socMediaResource, r2, r3, ((i3 >> 6) & 896) | (i3 & 14));
        }
        01Wt r0 = r3.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS1S0312000_24_I1(this, socMediaResource, z, i, r16, i2, 5);
        }
    }
}
