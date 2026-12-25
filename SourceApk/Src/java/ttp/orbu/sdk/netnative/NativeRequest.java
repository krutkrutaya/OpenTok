package ttp.orbu.sdk.netnative;

import X.00fM;
import X.0304;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.r0;
import ttpobfuscated.v2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class NativeRequest implements Parcelable {
    public static final Parcelable.Creator<NativeRequest> CREATOR = new a();
    public final int a;
    public final String b;
    public final String c;
    public final byte[] d;
    public final HashMap<String, String> e;
    public final String f;

    public static final class a implements Parcelable.Creator<NativeRequest> {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final NativeRequest createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            String string = parcel.readString();
            String string2 = parcel.readString();
            byte[] bArrCreateByteArray = parcel.createByteArray();
            int i2 = parcel.readInt();
            HashMap map = new HashMap(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                map.put(parcel.readString(), parcel.readString());
            }
            return new NativeRequest(i, string, string2, bArrCreateByteArray, map, parcel.readString());
        }

        public final NativeRequest[] a(int i) {
            return new NativeRequest[i];
        }

        @Override // android.os.Parcelable.Creator
        public NativeRequest[] newArray(int i) {
            return new NativeRequest[i];
        }
    }

    public NativeRequest() {
        this(0, "", null, null, new HashMap(), "");
    }

    public NativeRequest(int i, String str, String str2, byte[] bArr, HashMap<String, String> map, String str3) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = bArr;
        this.e = map;
        this.f = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NativeRequest a(NativeRequest nativeRequest, int i, String str, String str2, byte[] bArr, HashMap map, String str3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = nativeRequest.a;
        }
        if ((i2 & 2) != 0) {
            str = nativeRequest.b;
        }
        if ((i2 & 4) != 0) {
            str2 = nativeRequest.c;
        }
        if ((i2 & 8) != 0) {
            bArr = nativeRequest.d;
        }
        if ((i2 & 16) != 0) {
            map = nativeRequest.e;
        }
        if ((i2 & 32) != 0) {
            str3 = nativeRequest.f;
        }
        return nativeRequest.a(i, str, str2, bArr, map, str3);
    }

    public final int a() {
        return this.a;
    }

    public final String a(ArrayList<NativeRequest> arrayList) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator<NativeRequest> it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            NativeRequest next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NativeRequest nativeRequest = next;
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("x-tt-dataflow-id", nativeRequest.a);
            jSONObject.put("metadata", jSONObject2);
            jSONObject.put("url", nativeRequest.b);
            jSONObject.putOpt("method", nativeRequest.c);
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry<String, String> entry : nativeRequest.e.entrySet()) {
                jSONObject3.put(entry.getKey(), entry.getValue());
            }
            jSONObject.put("headers", jSONObject3);
            byte[] bArr = nativeRequest.d;
            if (bArr != null) {
                jSONObject.put("body", new String(Base64.encode(bArr, 0), Charsets.UTF_8));
            }
            String str = nativeRequest.f;
            if (str != null) {
                jSONObject.put("timestamp", str);
            }
            jSONArray.put(00fM.I3(jSONObject));
            i = i2;
        }
        return jSONArray.toString();
    }

    public final NativeRequest a(int i, String str, String str2, byte[] bArr, HashMap<String, String> map, String str3) {
        return new NativeRequest(i, str, str2, bArr, map, str3);
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final byte[] d() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final HashMap<String, String> e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NativeRequest)) {
            return false;
        }
        NativeRequest nativeRequest = (NativeRequest) obj;
        return this.a == nativeRequest.a && Intrinsics.LJI(this.b, nativeRequest.b) && Intrinsics.LJI(this.c, nativeRequest.c) && Intrinsics.LJI(this.d, nativeRequest.d) && Intrinsics.LJI(this.e, nativeRequest.e) && Intrinsics.LJI(this.f, nativeRequest.f);
    }

    public final String f() {
        return this.f;
    }

    public final String g() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("x-tt-dataflow-id", this.a);
        jSONObject.put("metadata", jSONObject2);
        jSONObject.put("url", this.b);
        jSONObject.putOpt("method", this.c);
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry<String, String> entry : this.e.entrySet()) {
            jSONObject3.put(entry.getKey(), entry.getValue());
        }
        jSONObject.put("headers", jSONObject3);
        byte[] bArr = this.d;
        if (bArr != null) {
            jSONObject.put("body", new String(Base64.encode(bArr, 0), Charsets.UTF_8));
        }
        return 00fM.I3(jSONObject);
    }

    public final byte[] h() {
        return this.d;
    }

    public int hashCode() {
        int iA = v2.a(this.b, this.a * 31, 31);
        String str = this.c;
        int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
        byte[] bArr = this.d;
        int iHashCode2 = (this.e.hashCode() + ((iHashCode + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31)) * 31;
        String str2 = this.f;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final int i() {
        return this.a;
    }

    public final HashMap<String, String> j() {
        return this.e;
    }

    public final String k() {
        return this.c;
    }

    public final String l() {
        return this.f;
    }

    public final String m() {
        return this.b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("NativeRequest(dataFlowId=");
        sb.append(this.a);
        sb.append(", url=");
        sb.append(this.b);
        sb.append(", method=");
        sb.append(this.c);
        sb.append(", body=");
        sb.append(Arrays.toString(this.d));
        sb.append(", headers=");
        sb.append(this.e);
        sb.append(", timestamp=");
        return r0.a(sb, this.f, ')');
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeByteArray(this.d);
        HashMap<String, String> map = this.e;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.f);
    }
}
