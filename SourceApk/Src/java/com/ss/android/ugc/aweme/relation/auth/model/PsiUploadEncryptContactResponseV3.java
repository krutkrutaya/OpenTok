package com.ss.android.ugc.aweme.relation.auth.model;

import X.00fM;
import X.02y4;
import X.0305;
import X.03EW;
import X.05Td;
import X.0PYB;
import android.util.Base64;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PsiUploadEncryptContactResponseV3 extends BaseResponse {

    @03EW("phone_hash_a_b")
    public final List<String> hashABBase64List;

    @03EW("email_hash_a_b")
    public final List<String> hashABBase64ListEmail;

    @05Td
    public transient List<byte[]> hashABList;

    @05Td
    public transient List<byte[]> hashABListEmail;

    @03EW("matched_res")
    public final Map<String, PsiUploadEncryptContactMatchedData> matchRes;

    @05Td
    public transient Map<String, 0PYB> matchResBloom = new LinkedHashMap();

    @03EW("log_id")
    public final String psiSessionId;

    @03EW("verify_acc")
    public final boolean verifyAcc;

    public PsiUploadEncryptContactResponseV3(String str, Map<String, PsiUploadEncryptContactMatchedData> map, List<String> list, List<String> list2, boolean z) {
        this.psiSessionId = str;
        this.matchRes = map;
        this.hashABBase64List = list;
        this.hashABBase64ListEmail = list2;
        this.verifyAcc = z;
    }

    public final PsiUploadEncryptContactResponseV3 copy(String str, Map<String, PsiUploadEncryptContactMatchedData> map, List<String> list, List<String> list2, boolean z) {
        return new PsiUploadEncryptContactResponseV3(str, map, list, list2, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PsiUploadEncryptContactResponseV3)) {
            return false;
        }
        PsiUploadEncryptContactResponseV3 psiUploadEncryptContactResponseV3 = (PsiUploadEncryptContactResponseV3) obj;
        return Intrinsics.LJI(this.psiSessionId, psiUploadEncryptContactResponseV3.psiSessionId) && Intrinsics.LJI(this.matchRes, psiUploadEncryptContactResponseV3.matchRes) && Intrinsics.LJI(this.hashABBase64List, psiUploadEncryptContactResponseV3.hashABBase64List) && Intrinsics.LJI(this.hashABBase64ListEmail, psiUploadEncryptContactResponseV3.hashABBase64ListEmail) && this.verifyAcc == psiUploadEncryptContactResponseV3.verifyAcc;
    }

    public final List<String> getHashABBase64List() {
        return this.hashABBase64List;
    }

    public final List<String> getHashABBase64ListEmail() {
        return this.hashABBase64ListEmail;
    }

    public final List<byte[]> getHashABList() {
        return this.hashABList;
    }

    public final List<byte[]> getHashABListEmail() {
        return this.hashABListEmail;
    }

    public final Map<String, PsiUploadEncryptContactMatchedData> getMatchRes() {
        return this.matchRes;
    }

    public final Map<String, 0PYB> getMatchResBloom() {
        return this.matchResBloom;
    }

    public final String getPsiSessionId() {
        return this.psiSessionId;
    }

    public final boolean getVerifyAcc() {
        return this.verifyAcc;
    }

    public int hashCode() {
        int iHashCode = ((this.psiSessionId.hashCode() * 31) + this.matchRes.hashCode()) * 31;
        List<String> list = this.hashABBase64List;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.hashABBase64ListEmail;
        return ((iHashCode2 + (list2 != null ? list2.hashCode() : 0)) * 31) + 00fM.T2(this.verifyAcc);
    }

    public final PsiUploadEncryptContactResponseV3 initIfReflectByGson() {
        List<byte[]> list;
        List<byte[]> list2;
        ArrayList arrayList;
        ArrayList arrayList2;
        this.matchResBloom = new LinkedHashMap();
        if (this.hashABList == null) {
            List<String> list3 = this.hashABBase64List;
            if (list3 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Base64.decode((String) it2.next(), 2));
                }
            } else {
                arrayList2 = new ArrayList();
            }
            this.hashABList = arrayList2;
        }
        if (this.hashABListEmail == null) {
            List<String> list4 = this.hashABBase64ListEmail;
            if (list4 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list4, 10));
                Iterator<T> it3 = list4.iterator();
                while (it3.hasNext()) {
                    arrayList.add(Base64.decode((String) it3.next(), 2));
                }
            } else {
                arrayList = new ArrayList();
            }
            this.hashABListEmail = arrayList;
        }
        for (Map.Entry<String, PsiUploadEncryptContactMatchedData> entry : this.matchRes.entrySet()) {
            String str = entry.getValue().bloomFilterBitsBase64;
            if (!(str == null || str.length() == 0) || (list2 = this.hashABList) == null || list2.size() != 0) {
                String str2 = entry.getValue().bloomFilterBitsBase64;
                if (str2 == null) {
                    str2 = "";
                }
                Base64.decode(str2, 2);
            }
            String str3 = entry.getValue().bloomFilterBitsBase64Email;
            if ((str3 != null && str3.length() != 0) || (list = this.hashABListEmail) == null || list.size() != 0) {
                String str4 = entry.getValue().bloomFilterBitsBase64Email;
                Base64.decode(str4 != null ? str4 : "", 2);
            }
            this.matchResBloom.put(entry.getKey(), new 0PYB());
        }
        return this;
    }

    public final void setHashABList(List<byte[]> list) {
        this.hashABList = list;
    }

    public final void setHashABListEmail(List<byte[]> list) {
        this.hashABListEmail = list;
    }

    public final void setMatchResBloom(Map<String, 0PYB> map) {
        this.matchResBloom = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PsiUploadEncryptContactResponseV3(psiSessionId=");
        sbLIZ.append(this.psiSessionId);
        sbLIZ.append(", matchRes=");
        sbLIZ.append(this.matchRes);
        sbLIZ.append(", hashABBase64List=");
        sbLIZ.append(this.hashABBase64List);
        sbLIZ.append(", hashABBase64ListEmail=");
        sbLIZ.append(this.hashABBase64ListEmail);
        sbLIZ.append(", verifyAcc=");
        sbLIZ.append(this.verifyAcc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
