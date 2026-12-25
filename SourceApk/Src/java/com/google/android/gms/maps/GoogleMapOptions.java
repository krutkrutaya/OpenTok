package com.google.android.gms.maps;

import X.00fM;
import X.0Gzv;
import X.C1PK1;
import X.C1PRQ;
import X.C223661PRe;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.GoogleMapOptions;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.app.R$styleable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GoogleMapOptions extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleMapOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PRS
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            CameraPosition cameraPosition = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            Float fLJIJI = null;
            Float fLJIJI2 = null;
            LatLngBounds latLngBounds = null;
            Integer numLJIL = null;
            String strLJII = null;
            byte bLJIILL = -1;
            byte bLJIILL2 = -1;
            byte bLJIILL3 = -1;
            byte bLJIILL4 = -1;
            byte bLJIILL5 = -1;
            byte bLJIILL6 = -1;
            byte bLJIILL7 = -1;
            byte bLJIILL8 = -1;
            byte bLJIILL9 = -1;
            byte bLJIILL10 = -1;
            byte bLJIILL11 = -1;
            byte bLJIILL12 = -1;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        bLJIILL = 0H5a.LJIILL(i, parcel);
                        break;
                    case 3:
                        bLJIILL2 = 0H5a.LJIILL(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 5:
                        cameraPosition = (CameraPosition) 0H5a.LJI(parcel, i, CameraPosition.CREATOR);
                        break;
                    case 6:
                        bLJIILL3 = 0H5a.LJIILL(i, parcel);
                        break;
                    case 7:
                        bLJIILL4 = 0H5a.LJIILL(i, parcel);
                        break;
                    case '\b':
                        bLJIILL5 = 0H5a.LJIILL(i, parcel);
                        break;
                    case '\t':
                        bLJIILL6 = 0H5a.LJIILL(i, parcel);
                        break;
                    case '\n':
                        bLJIILL7 = 0H5a.LJIILL(i, parcel);
                        break;
                    case 11:
                        bLJIILL8 = 0H5a.LJIILL(i, parcel);
                        break;
                    case '\f':
                        bLJIILL9 = 0H5a.LJIILL(i, parcel);
                        break;
                    case '\r':
                    case 22:
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                    case 14:
                        bLJIILL10 = 0H5a.LJIILL(i, parcel);
                        break;
                    case 15:
                        bLJIILL11 = 0H5a.LJIILL(i, parcel);
                        break;
                    case 16:
                        fLJIJI = 0H5a.LJIJI(i, parcel);
                        break;
                    case 17:
                        fLJIJI2 = 0H5a.LJIJI(i, parcel);
                        break;
                    case 18:
                        latLngBounds = (LatLngBounds) 0H5a.LJI(parcel, i, LatLngBounds.CREATOR);
                        break;
                    case 19:
                        bLJIILL12 = 0H5a.LJIILL(i, parcel);
                        break;
                    case d.c.a /* 20 */:
                        numLJIL = 0H5a.LJIL(i, parcel);
                        break;
                    case 21:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 23:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new GoogleMapOptions(bLJIILL, bLJIILL2, iLJIJJLI, cameraPosition, bLJIILL3, bLJIILL4, bLJIILL5, bLJIILL6, bLJIILL7, bLJIILL8, bLJIILL9, bLJIILL10, bLJIILL11, fLJIJI, fLJIJI2, latLngBounds, bLJIILL12, numLJIL, strLJII, iLJIJJLI2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new GoogleMapOptions[i];
        }
    };
    public static final Integer zza = Integer.valueOf(Color.argb(255, 236, 233, 225));
    public Boolean zzb;
    public Boolean zzc;
    public int zzd;
    public CameraPosition zze;
    public Boolean zzf;
    public Boolean zzg;
    public Boolean zzh;
    public Boolean zzi;
    public Boolean zzj;
    public Boolean zzk;
    public Boolean zzl;
    public Boolean zzm;
    public Boolean zzn;
    public Float zzo;
    public Float zzp;
    public LatLngBounds zzq;
    public Boolean zzr;
    public Integer zzs;
    public String zzt;
    public int zzu;

    public GoogleMapOptions() {
        this.zzd = -1;
    }

    public GoogleMapOptions(byte b, byte b2, int i, CameraPosition cameraPosition, byte b3, byte b4, byte b5, byte b6, byte b7, byte b8, byte b9, byte b10, byte b11, Float f, Float f2, LatLngBounds latLngBounds, byte b12, Integer num, String str, int i2) {
        this.zzd = -1;
        this.zzb = C1PRQ.LIZIZ(b);
        this.zzc = C1PRQ.LIZIZ(b2);
        this.zzd = i;
        this.zze = cameraPosition;
        this.zzf = C1PRQ.LIZIZ(b3);
        this.zzg = C1PRQ.LIZIZ(b4);
        this.zzh = C1PRQ.LIZIZ(b5);
        this.zzi = C1PRQ.LIZIZ(b6);
        this.zzj = C1PRQ.LIZIZ(b7);
        this.zzk = C1PRQ.LIZIZ(b8);
        this.zzl = C1PRQ.LIZIZ(b9);
        this.zzm = C1PRQ.LIZIZ(b10);
        this.zzn = C1PRQ.LIZIZ(b11);
        this.zzo = f;
        this.zzp = f2;
        this.zzq = latLngBounds;
        this.zzr = C1PRQ.LIZIZ(b12);
        this.zzs = num;
        this.zzt = str;
        this.zzu = i2;
    }

    public static GoogleMapOptions LJLZ(Context context, AttributeSet attributeSet) {
        String strCe;
        LatLngBounds latLngBounds = null;
        if (context == null || attributeSet == null) {
            return null;
        }
        Resources resources = context.getResources();
        int[] iArr = R$styleable.MapAttrs;
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, iArr);
        GoogleMapOptions googleMapOptions = new GoogleMapOptions();
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_mapType)) {
            googleMapOptions.zzd = typedArrayObtainAttributes.getInt(R$styleable.MapAttrs_mapType, -1);
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_zOrderOnTop)) {
            googleMapOptions.zzb = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_zOrderOnTop, false));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_useViewLifecycle)) {
            googleMapOptions.zzc = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_useViewLifecycle, false));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_uiCompass)) {
            googleMapOptions.zzg = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_uiCompass, true));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_uiRotateGestures)) {
            googleMapOptions.zzk = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_uiRotateGestures, true));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_uiScrollGesturesDuringRotateOrZoom)) {
            googleMapOptions.zzr = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_uiScrollGesturesDuringRotateOrZoom, true));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_uiScrollGestures)) {
            googleMapOptions.zzh = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_uiScrollGestures, true));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_uiTiltGestures)) {
            googleMapOptions.zzj = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_uiTiltGestures, true));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_uiZoomGestures)) {
            googleMapOptions.zzi = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_uiZoomGestures, true));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_uiZoomControls)) {
            googleMapOptions.zzf = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_uiZoomControls, true));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_liteMode)) {
            googleMapOptions.zzl = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_liteMode, false));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_uiMapToolbar)) {
            googleMapOptions.zzm = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_uiMapToolbar, true));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_ambientEnabled)) {
            googleMapOptions.zzn = Boolean.valueOf(typedArrayObtainAttributes.getBoolean(R$styleable.MapAttrs_ambientEnabled, false));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_cameraMinZoomPreference)) {
            googleMapOptions.zzo = Float.valueOf(typedArrayObtainAttributes.getFloat(R$styleable.MapAttrs_cameraMinZoomPreference, Float.NEGATIVE_INFINITY));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_cameraMinZoomPreference)) {
            googleMapOptions.zzp = Float.valueOf(typedArrayObtainAttributes.getFloat(R$styleable.MapAttrs_cameraMaxZoomPreference, Float.POSITIVE_INFINITY));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_backgroundColor)) {
            googleMapOptions.zzs = Integer.valueOf(typedArrayObtainAttributes.getColor(R$styleable.MapAttrs_backgroundColor, zza.intValue()));
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_mapId) && (strCe = 00fM.Ce(typedArrayObtainAttributes, R$styleable.MapAttrs_mapId)) != null && !strCe.isEmpty()) {
            googleMapOptions.zzt = strCe;
        }
        if (typedArrayObtainAttributes.hasValue(R$styleable.MapAttrs_mapColorScheme)) {
            googleMapOptions.zzu = typedArrayObtainAttributes.getInt(R$styleable.MapAttrs_mapColorScheme, 0);
        }
        TypedArray typedArrayObtainAttributes2 = context.getResources().obtainAttributes(attributeSet, iArr);
        Float fValueOf = typedArrayObtainAttributes2.hasValue(R$styleable.MapAttrs_latLngBoundsSouthWestLatitude) ? Float.valueOf(typedArrayObtainAttributes2.getFloat(R$styleable.MapAttrs_latLngBoundsSouthWestLatitude, 0.0f)) : null;
        Float fValueOf2 = typedArrayObtainAttributes2.hasValue(R$styleable.MapAttrs_latLngBoundsSouthWestLongitude) ? Float.valueOf(typedArrayObtainAttributes2.getFloat(R$styleable.MapAttrs_latLngBoundsSouthWestLongitude, 0.0f)) : null;
        Float fValueOf3 = typedArrayObtainAttributes2.hasValue(R$styleable.MapAttrs_latLngBoundsNorthEastLatitude) ? Float.valueOf(typedArrayObtainAttributes2.getFloat(R$styleable.MapAttrs_latLngBoundsNorthEastLatitude, 0.0f)) : null;
        Float fValueOf4 = typedArrayObtainAttributes2.hasValue(R$styleable.MapAttrs_latLngBoundsNorthEastLongitude) ? Float.valueOf(typedArrayObtainAttributes2.getFloat(R$styleable.MapAttrs_latLngBoundsNorthEastLongitude, 0.0f)) : null;
        typedArrayObtainAttributes2.recycle();
        if (fValueOf != null && fValueOf2 != null && fValueOf3 != null && fValueOf4 != null) {
            latLngBounds = new LatLngBounds(new LatLng(fValueOf.floatValue(), fValueOf2.floatValue()), new LatLng(fValueOf3.floatValue(), fValueOf4.floatValue()));
        }
        googleMapOptions.zzq = latLngBounds;
        TypedArray typedArrayObtainAttributes3 = context.getResources().obtainAttributes(attributeSet, iArr);
        LatLng latLng = new LatLng(typedArrayObtainAttributes3.hasValue(R$styleable.MapAttrs_cameraTargetLat) ? typedArrayObtainAttributes3.getFloat(R$styleable.MapAttrs_cameraTargetLat, 0.0f) : 0.0f, typedArrayObtainAttributes3.hasValue(R$styleable.MapAttrs_cameraTargetLng) ? typedArrayObtainAttributes3.getFloat(R$styleable.MapAttrs_cameraTargetLng, 0.0f) : 0.0f);
        C223661PRe c223661PRe = new C223661PRe();
        c223661PRe.LIZ = latLng;
        if (typedArrayObtainAttributes3.hasValue(R$styleable.MapAttrs_cameraZoom)) {
            c223661PRe.LIZIZ = typedArrayObtainAttributes3.getFloat(R$styleable.MapAttrs_cameraZoom, 0.0f);
        }
        if (typedArrayObtainAttributes3.hasValue(R$styleable.MapAttrs_cameraBearing)) {
            c223661PRe.LIZLLL = typedArrayObtainAttributes3.getFloat(R$styleable.MapAttrs_cameraBearing, 0.0f);
        }
        if (typedArrayObtainAttributes3.hasValue(R$styleable.MapAttrs_cameraTilt)) {
            c223661PRe.LIZJ = typedArrayObtainAttributes3.getFloat(R$styleable.MapAttrs_cameraTilt, 0.0f);
        }
        typedArrayObtainAttributes3.recycle();
        googleMapOptions.zze = new CameraPosition(c223661PRe.LIZ, c223661PRe.LIZIZ, c223661PRe.LIZJ, c223661PRe.LIZLLL);
        typedArrayObtainAttributes.recycle();
        return googleMapOptions;
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(Integer.valueOf(this.zzd), "MapType");
        c1pk1.LIZ(this.zzl, "LiteMode");
        c1pk1.LIZ(this.zze, "Camera");
        c1pk1.LIZ(this.zzg, "CompassEnabled");
        c1pk1.LIZ(this.zzf, "ZoomControlsEnabled");
        c1pk1.LIZ(this.zzh, "ScrollGesturesEnabled");
        c1pk1.LIZ(this.zzi, "ZoomGesturesEnabled");
        c1pk1.LIZ(this.zzj, "TiltGesturesEnabled");
        c1pk1.LIZ(this.zzk, "RotateGesturesEnabled");
        c1pk1.LIZ(this.zzr, "ScrollGesturesEnabledDuringRotateOrZoom");
        c1pk1.LIZ(this.zzm, "MapToolbarEnabled");
        c1pk1.LIZ(this.zzn, "AmbientEnabled");
        c1pk1.LIZ(this.zzo, "MinZoomPreference");
        c1pk1.LIZ(this.zzp, "MaxZoomPreference");
        c1pk1.LIZ(this.zzs, "BackgroundColor");
        c1pk1.LIZ(this.zzq, "LatLngBoundsForCameraTarget");
        c1pk1.LIZ(this.zzb, "ZOrderOnTop");
        c1pk1.LIZ(this.zzc, "UseViewLifecycleInFragment");
        c1pk1.LIZ(Integer.valueOf(this.zzu), "mapColorScheme");
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZLLL(parcel, 2, C1PRQ.LIZ(this.zzb));
        0Gzv.LIZLLL(parcel, 3, C1PRQ.LIZ(this.zzc));
        0Gzv.LJIIJ(parcel, 4, this.zzd);
        0Gzv.LJIIZILJ(parcel, 5, this.zze, i, false);
        0Gzv.LIZLLL(parcel, 6, C1PRQ.LIZ(this.zzf));
        0Gzv.LIZLLL(parcel, 7, C1PRQ.LIZ(this.zzg));
        0Gzv.LIZLLL(parcel, 8, C1PRQ.LIZ(this.zzh));
        0Gzv.LIZLLL(parcel, 9, C1PRQ.LIZ(this.zzi));
        0Gzv.LIZLLL(parcel, 10, C1PRQ.LIZ(this.zzj));
        0Gzv.LIZLLL(parcel, 11, C1PRQ.LIZ(this.zzk));
        0Gzv.LIZLLL(parcel, 12, C1PRQ.LIZ(this.zzl));
        0Gzv.LIZLLL(parcel, 14, C1PRQ.LIZ(this.zzm));
        0Gzv.LIZLLL(parcel, 15, C1PRQ.LIZ(this.zzn));
        0Gzv.LJIIIIZZ(parcel, 16, this.zzo);
        0Gzv.LJIIIIZZ(parcel, 17, this.zzp);
        0Gzv.LJIIZILJ(parcel, 18, this.zzq, i, false);
        0Gzv.LIZLLL(parcel, 19, C1PRQ.LIZ(this.zzr));
        0Gzv.LJIILIIL(parcel, 20, this.zzs);
        0Gzv.LJIJ(parcel, 21, this.zzt, false);
        0Gzv.LJIIJ(parcel, 23, this.zzu);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
