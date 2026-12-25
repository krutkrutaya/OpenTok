package com.google.android.gms.auth.api.credentials;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.android.gms.auth.api.credentials.Credential;
import com.google.android.gms.auth.api.credentials.IdToken;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class Credential extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<Credential> CREATOR = new Parcelable.Creator() { // from class: X.1PG9
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            Uri uri = null;
            ArrayList arrayListLJIIJJI = null;
            String strLJII3 = null;
            String strLJII4 = null;
            String strLJII5 = null;
            String strLJII6 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        uri = (Uri) 0H5a.LJI(parcel, i, Uri.CREATOR);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, IdToken.CREATOR);
                        break;
                    case 5:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 7:
                    case '\b':
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                    case '\t':
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    case '\n':
                        strLJII6 = 0H5a.LJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new Credential(strLJII, strLJII2, uri, arrayListLJIIJJI, strLJII3, strLJII4, strLJII5, strLJII6);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new Credential[i];
        }
    };
    public final String zba;
    public final String zbb;
    public final Uri zbc;
    public final List zbd;
    public final String zbe;
    public final String zbf;
    public final String zbg;
    public final String zbh;

    public Credential(String str, String str2, Uri uri, List list, String str3, String str4, String str5, String str6) {
        Boolean boolValueOf;
        C144104lC.LJIIJ(str, "credential identifier cannot be null");
        String strTrim = str.trim();
        C144104lC.LJFF("credential identifier cannot be empty", strTrim);
        if (str3 != null && TextUtils.isEmpty(str3)) {
            throw new IllegalArgumentException("Password must not be empty if set");
        }
        if (str4 != null) {
            if (TextUtils.isEmpty(str4)) {
                boolValueOf = Boolean.FALSE;
            } else {
                Uri uri2 = UriProtector.parse(str4);
                if (!uri2.isAbsolute() || !uri2.isHierarchical() || TextUtils.isEmpty(uri2.getScheme()) || TextUtils.isEmpty(uri2.getAuthority())) {
                    boolValueOf = Boolean.FALSE;
                } else {
                    boolValueOf = Boolean.valueOf("http".equalsIgnoreCase(uri2.getScheme()) || "https".equalsIgnoreCase(uri2.getScheme()));
                }
            }
            if (!boolValueOf.booleanValue()) {
                throw new IllegalArgumentException("Account type must be a valid Http/Https URI");
            }
        }
        if (!TextUtils.isEmpty(str4) && !TextUtils.isEmpty(str3)) {
            throw new IllegalArgumentException("Password and AccountType are mutually exclusive");
        }
        if (str2 != null && TextUtils.isEmpty(str2.trim())) {
            str2 = null;
        }
        this.zbb = str2;
        this.zbc = uri;
        this.zbd = list == null ? Collections.emptyList() : Collections.unmodifiableList(list);
        this.zba = strTrim;
        this.zbe = str3;
        this.zbf = str4;
        this.zbg = str5;
        this.zbh = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Credential)) {
            return false;
        }
        Credential credential = (Credential) obj;
        return TextUtils.equals(this.zba, credential.zba) && TextUtils.equals(this.zbb, credential.zbb) && 0HoY.LIZIZ(this.zbc, credential.zbc) && TextUtils.equals(this.zbe, credential.zbe) && TextUtils.equals(this.zbf, credential.zbf);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zba, this.zbb, this.zbc, this.zbe, this.zbf});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zba, false);
        0Gzv.LJIJ(parcel, 2, this.zbb, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zbc, i, false);
        0Gzv.LJIL(parcel, 4, this.zbd, false);
        0Gzv.LJIJ(parcel, 5, this.zbe, false);
        0Gzv.LJIJ(parcel, 6, this.zbf, false);
        0Gzv.LJIJ(parcel, 9, this.zbg, false);
        0Gzv.LJIJ(parcel, 10, this.zbh, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
