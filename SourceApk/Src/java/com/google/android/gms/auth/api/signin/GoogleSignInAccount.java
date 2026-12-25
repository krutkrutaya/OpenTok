package com.google.android.gms.auth.api.signin;

import X.00fM;
import X.0BTU;
import X.0BTV;
import X.0Gzv;
import X.C144104lC;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GoogleSignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new Parcelable.Creator() { // from class: X.1PKm
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            Uri uri = null;
            String strLJII5 = null;
            String strLJII6 = null;
            ArrayList arrayListLJIIJJI = null;
            String strLJII7 = null;
            String strLJII8 = null;
            long jLJJ = 0;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        uri = (Uri) 0H5a.LJI(parcel, i, Uri.CREATOR);
                        break;
                    case 7:
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    case '\b':
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case '\t':
                        strLJII6 = 0H5a.LJII(i, parcel);
                        break;
                    case '\n':
                        arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, Scope.CREATOR);
                        break;
                    case 11:
                        strLJII7 = 0H5a.LJII(i, parcel);
                        break;
                    case '\f':
                        strLJII8 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new GoogleSignInAccount(iLJIJJLI, strLJII, strLJII2, strLJII3, strLJII4, uri, strLJII5, jLJJ, strLJII6, arrayListLJIIJJI, strLJII7, strLJII8);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new GoogleSignInAccount[i];
        }
    };
    public static final 0BTU zaa = 0BTV.LIZ;
    public final int LL;
    public final List LLJJIJI;
    public final String zad;
    public final String zae;
    public final String zaf;
    public final String zag;
    public final Uri zah;
    public String zai;
    public final long zaj;
    public final String zak;
    public final String zal;
    public final String zam;
    public final Set zan = new HashSet();

    public GoogleSignInAccount(int i, String str, String str2, String str3, String str4, Uri uri, String str5, long j, String str6, List list, String str7, String str8) {
        this.LL = i;
        this.zad = str;
        this.zae = str2;
        this.zaf = str3;
        this.zag = str4;
        this.zah = uri;
        this.zai = str5;
        this.zaj = j;
        this.zak = str6;
        this.LLJJIJI = list;
        this.zal = str7;
        this.zam = str8;
    }

    public static GoogleSignInAccount LLFF(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? UriProtector.parse(strOptString) : null;
        long j = CastLongProtector.parseLong(JSONObjectProtectorUtils.getString(jSONObject, "expirationTime"));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "grantedScopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, JSONArrayProtectorUtils.getString(jSONArray, i)));
        }
        String strOptString2 = jSONObject.optString("id");
        String strOptString3 = jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null;
        String strOptString4 = jSONObject.has("email") ? jSONObject.optString("email") : null;
        String strOptString5 = jSONObject.has("displayName") ? jSONObject.optString("displayName") : null;
        String strOptString6 = jSONObject.has("givenName") ? jSONObject.optString("givenName") : null;
        String strOptString7 = jSONObject.has("familyName") ? jSONObject.optString("familyName") : null;
        Long lValueOf = Long.valueOf(j);
        String string = JSONObjectProtectorUtils.getString(jSONObject, "obfuscatedIdentifier");
        long jLongValue = lValueOf.longValue();
        C144104lC.LJI(string);
        GoogleSignInAccount googleSignInAccount = new GoogleSignInAccount(3, strOptString2, strOptString3, strOptString4, strOptString5, uri, null, jLongValue, string, new ArrayList(hashSet), strOptString6, strOptString7);
        googleSignInAccount.zai = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccount;
    }

    public final Set<Scope> LJLZ() {
        HashSet hashSet = new HashSet(this.LLJJIJI);
        hashSet.addAll(this.zan);
        return hashSet;
    }

    public final String LLFZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            String str = this.zad;
            if (str != null) {
                jSONObject.put("id", str);
            }
            String str2 = this.zae;
            if (str2 != null) {
                jSONObject.put("tokenId", str2);
            }
            String str3 = this.zaf;
            if (str3 != null) {
                jSONObject.put("email", str3);
            }
            String str4 = this.zag;
            if (str4 != null) {
                jSONObject.put("displayName", str4);
            }
            String str5 = this.zal;
            if (str5 != null) {
                jSONObject.put("givenName", str5);
            }
            String str6 = this.zam;
            if (str6 != null) {
                jSONObject.put("familyName", str6);
            }
            Uri uri = this.zah;
            if (uri != null) {
                jSONObject.put("photoUrl", uri.toString());
            }
            String str7 = this.zai;
            if (str7 != null) {
                jSONObject.put("serverAuthCode", str7);
            }
            jSONObject.put("expirationTime", this.zaj);
            jSONObject.put("obfuscatedIdentifier", this.zak);
            JSONArray jSONArray = new JSONArray();
            List list = this.LLJJIJI;
            Scope[] scopeArr = (Scope[]) list.toArray(new Scope[list.size()]);
            Arrays.sort(scopeArr, new Comparator() { // from class: X.1PKp
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return ((Scope) obj).zzb.compareTo(((Scope) obj2).zzb);
                }
            });
            for (Scope scope : scopeArr) {
                jSONArray.put(scope.zzb);
            }
            jSONObject.put("grantedScopes", jSONArray);
            jSONObject.remove("serverAuthCode");
            return 00fM.I3(jSONObject);
        } catch (JSONException e) {
            throw new RuntimeException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        return googleSignInAccount.zak.equals(this.zak) && googleSignInAccount.LJLZ().equals(LJLZ());
    }

    public final int hashCode() {
        int iHashCode = this.zak.hashCode() + 527;
        return (iHashCode * 31) + LJLZ().hashCode();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIJ(parcel, 2, this.zad, false);
        0Gzv.LJIJ(parcel, 3, this.zae, false);
        0Gzv.LJIJ(parcel, 4, this.zaf, false);
        0Gzv.LJIJ(parcel, 5, this.zag, false);
        0Gzv.LJIIZILJ(parcel, 6, this.zah, i, false);
        0Gzv.LJIJ(parcel, 7, this.zai, false);
        0Gzv.LJIILJJIL(8, this.zaj, parcel);
        0Gzv.LJIJ(parcel, 9, this.zak, false);
        0Gzv.LJIL(parcel, 10, this.LLJJIJI, false);
        0Gzv.LJIJ(parcel, 11, this.zal, false);
        0Gzv.LJIJ(parcel, 12, this.zam, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
