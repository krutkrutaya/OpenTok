package com.facebook;

import X.00fM;
import X.02xV;
import X.02y4;
import X.03BU;
import X.03GS;
import X.0QXP;
import X.C237821Pt8;
import X.C238131Ptd;
import X.C238151Ptf;
import X.C238181Pti;
import X.C238201Ptk;
import X.C238221Ptm;
import X.C238251Ptp;
import X.C278881RdA;
import X.EnumC238441Pu8;
import X.InterfaceC238241Pto;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GraphRequest {
    public static final String LJIIIIZZ;
    public static final Pattern LJIIIZ;
    public static volatile String LJIIJ;
    public final AccessToken LIZ;
    public final String LIZIZ;
    public JSONObject LIZJ;
    public Bundle LIZLLL;
    public final String LJ;
    public InterfaceC238241Pto LJFF;
    public EnumC238441Pu8 LJI;
    public boolean LJII;

    public static final class ParcelableResourceWithMimeType<RESOURCE extends Parcelable> implements Parcelable {
        public final String mimeType;
        public final RESOURCE resource;
        public static final C238251Ptp Companion = new Object() { // from class: X.1Ptp
        };
        public static final Parcelable.Creator<ParcelableResourceWithMimeType<?>> CREATOR = new C278881RdA(5);

        public ParcelableResourceWithMimeType(Parcel parcel) {
            this.mimeType = parcel.readString();
            this.resource = (RESOURCE) parcel.readParcelable(FacebookSdk.LIZJ().getClassLoader());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public ParcelableResourceWithMimeType(Parcelable parcelable) {
            this.mimeType = "image/png";
            this.resource = parcelable;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 1;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.mimeType);
            parcel.writeParcelable(this.resource, i);
        }
    }

    static {
        char[] charArray = "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ".toCharArray();
        StringBuilder sb = new StringBuilder();
        SecureRandom secureRandom = new SecureRandom();
        int iNextInt = secureRandom.nextInt(11) + 30;
        if (iNextInt > 0) {
            int i = 0;
            do {
                i++;
                sb.append(charArray[secureRandom.nextInt(charArray.length)]);
            } while (i < iNextInt);
        }
        LJIIIIZZ = sb.toString();
        LJIIIZ = Pattern.compile("^/?v\\d+\\.\\d+/(.*)");
    }

    public GraphRequest() {
        this(null, null, null, null, null, 63);
    }

    public GraphRequest(AccessToken accessToken, String str, Bundle bundle, EnumC238441Pu8 enumC238441Pu8, InterfaceC238241Pto interfaceC238241Pto, int i) {
        accessToken = (i & 1) != 0 ? null : accessToken;
        str = (i & 2) != 0 ? null : str;
        bundle = (i & 4) != 0 ? null : bundle;
        enumC238441Pu8 = (i & 8) != 0 ? null : enumC238441Pu8;
        interfaceC238241Pto = (i & 16) != 0 ? null : interfaceC238241Pto;
        this.LIZ = accessToken;
        this.LIZIZ = str;
        this.LJ = null;
        synchronized (FacebookSdk.LIZ) {
        }
        FacebookSdk.LJIIIIZZ();
        this.LJFF = interfaceC238241Pto;
        LJIIIZ(enumC238441Pu8);
        if (bundle != null) {
            this.LIZLLL = new Bundle(bundle);
        } else {
            this.LIZLLL = new Bundle();
        }
        this.LJ = 00fM.x2();
    }

    public static String LJFF() {
        String strLIZLLL = FacebookSdk.LIZLLL();
        String strW2 = 00fM.w2();
        if (strLIZLLL.length() <= 0 || strW2.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        sbLIZ.append('|');
        sbLIZ.append(strW2);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r5 = this;
            android.os.Bundle r2 = r5.LIZLLL
            java.lang.String r1 = r5.LJ()
            r4 = 0
            if (r1 != 0) goto L55
            r3 = 0
        La:
            java.lang.String r1 = com.facebook.FacebookSdk.LJFF()
            java.lang.String r0 = "instagram.com"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L21
            boolean r0 = r5.LJIIIIZZ()
            r0 = r0 ^ 1
            if (r0 != 0) goto L21
            if (r3 != 0) goto L21
        L20:
            r4 = 1
        L21:
            java.lang.String r1 = "access_token"
            if (r4 == 0) goto L4b
            java.lang.String r0 = LJFF()
            X.00fM.LJJIL(r1, r0, r2)
        L2c:
            boolean r0 = r2.containsKey(r1)
            if (r0 != 0) goto L35
            X.00fM.w2()
        L35:
            java.lang.String r1 = "sdk"
            java.lang.String r0 = "android"
            X.00fM.LJJIL(r1, r0, r2)
            java.lang.String r1 = "format"
            java.lang.String r0 = "json"
            X.00fM.LJJIL(r1, r0, r2)
            java.util.HashSet r0 = com.facebook.FacebookSdk.LIZ
            monitor-enter(r0)
            monitor-exit(r0)
            com.facebook.FacebookSdk.LJIIIIZZ()
            return
        L4b:
            java.lang.String r0 = r5.LJ()
            if (r0 == 0) goto L2c
            X.00fM.LJJIL(r1, r0, r2)
            goto L2c
        L55:
            java.lang.String r0 = "|"
            boolean r3 = kotlin.text.c0.LJJIJIIJI(r1, r0, r4)
            java.lang.String r0 = "IG"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r4)
            if (r0 == 0) goto La
            if (r3 != 0) goto La
            boolean r0 = r5.LJIIIIZZ()
            if (r0 == 0) goto La
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.GraphRequest.LIZ():void");
    }

    public final String LIZIZ(String str, boolean z) {
        Object obj;
        if (!z && this.LJI == EnumC238441Pu8.POST) {
            return str;
        }
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        for (String str2 : this.LIZLLL.keySet()) {
            try {
                obj = this.LIZLLL.get(str2);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj == null) {
                obj = "";
            }
            if (C238181Pti.LJ(obj)) {
                String strLJI = C238181Pti.LJI(obj);
                strLJI.toString();
                builderBuildUpon.appendQueryParameter(str2, strLJI);
            } else if (this.LJI != EnumC238441Pu8.GET) {
                throw new IllegalArgumentException(00fM.l4(Locale.US, "Unsupported parameter type for GET request: %s", Arrays.copyOf(new Object[]{obj.getClass().getSimpleName()}, 1)));
            }
        }
        return builderBuildUpon.toString();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public final C237821Pt8 LIZJ() throws 03GS {
        List listLIZIZ = C238181Pti.LIZIZ(new C238151Ptf(03BU.LJLJLLL(new GraphRequest[]{this})));
        if (listLIZIZ.size() == 1) {
            return (C237821Pt8) listLIZIZ.get(0);
        }
        throw new 03GS("invalid state: expected a single response");
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Ptd, android.os.AsyncTask] */
    public final C238131Ptd LIZLLL() {
        C238151Ptf c238151Ptf = new C238151Ptf(03BU.LJLJLLL(new GraphRequest[]{this}));
        0QXP.LIZJ(c238151Ptf);
        ?? c238131Ptd = new C238131Ptd(c238151Ptf);
        02xV.LIZLLL((AsyncTask) c238131Ptd, FacebookSdk.LJ(), new Void[0]);
        return c238131Ptd;
    }

    public final String LJ() {
        AccessToken accessToken = this.LIZ;
        if (accessToken != null) {
            if (!this.LIZLLL.containsKey("access_token")) {
                String str = accessToken.token;
                C238221Ptm c238221Ptm = C238201Ptk.LIZIZ;
                synchronized (c238221Ptm) {
                    FacebookSdk.LJIIIIZZ();
                    c238221Ptm.LIZ(str);
                }
                return str;
            }
        } else if (!this.LIZLLL.containsKey("access_token")) {
            return LJFF();
        }
        return this.LIZLLL.getString("access_token");
    }

    public final String LJI() {
        String str = this.LIZIZ;
        String strLJII = LJII((this.LJI == EnumC238441Pu8.POST && str != null && w.LJIJ(str, "/videos", false)) ? 00fM.k4("https://graph-video.%s", Arrays.copyOf(new Object[]{FacebookSdk.LJFF()}, 1)) : 00fM.k4("https://graph.%s", Arrays.copyOf(new Object[]{FacebookSdk.LJFF()}, 1)));
        LIZ();
        return LIZIZ(strLJII, false);
    }

    public final String LJII(String str) {
        if (!(!Intrinsics.LJI(FacebookSdk.LJFF(), "instagram.com") ? true : !LJIIIIZZ())) {
            str = 00fM.k4("https://graph.%s", Arrays.copyOf(new Object[]{FacebookSdk.LJIILLIIL}, 1));
        }
        Object[] objArr = new Object[2];
        objArr[0] = str;
        objArr[1] = LJIIIZ.matcher(this.LIZIZ).matches() ? this.LIZIZ : 00fM.k4("%s/%s", Arrays.copyOf(new Object[]{this.LJ, this.LIZIZ}, 2));
        return 00fM.k4("%s/%s", Arrays.copyOf(objArr, 2));
    }

    public final boolean LJIIIIZZ() {
        if (this.LIZIZ == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("^/?");
        sbLIZ.append(FacebookSdk.LIZLLL());
        sbLIZ.append("/?.*");
        return this.LJII || Pattern.matches(02y4.LIZIZ(sbLIZ), this.LIZIZ) || Pattern.matches("^/?app/?.*", this.LIZIZ);
    }

    public final void LJIIIZ(EnumC238441Pu8 enumC238441Pu8) {
        if (enumC238441Pu8 == null) {
            enumC238441Pu8 = EnumC238441Pu8.GET;
        }
        this.LJI = enumC238441Pu8;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{Request: ");
        sbLIZ.append(" accessToken: ");
        Object obj = this.LIZ;
        if (obj == null) {
            obj = "null";
        }
        sbLIZ.append(obj);
        sbLIZ.append(", graphPath: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", graphObject: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", httpMethod: ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", parameters: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
