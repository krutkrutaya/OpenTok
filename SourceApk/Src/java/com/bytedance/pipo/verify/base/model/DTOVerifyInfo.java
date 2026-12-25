package com.bytedance.pipo.verify.base.model;

import X.03EW;
import X.03SI;
import X.1CdI;
import X.1CdJ;
import X.C1G1L;
import Y.AComparatorS37S0000000_34_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DTOVerifyInfo {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("action_type")
    public final String actionType;

    @03EW("is_progressive")
    public final k isProgressiveRaw;

    @03EW("verify_candidate")
    public final k rawVerifyInfoCandidates;

    @03EW("switch_candidate")
    public final k switchCandidateRaw;

    @03EW("verify_detail")
    public final k verifyDetailRaw;

    @03EW("verify_id")
    public final String verifyId;

    @03EW("verify_type")
    public final String verifyType;

    public DTOVerifyInfo() {
        this(null, null, null, null, null, null, null);
    }

    public DTOVerifyInfo(String str, String str2, String str3, k kVar, k kVar2, k kVar3, k kVar4) {
        this.verifyId = str;
        this.verifyType = str2;
        this.actionType = str3;
        this.switchCandidateRaw = kVar;
        this.isProgressiveRaw = kVar2;
        this.verifyDetailRaw = kVar3;
        this.rawVerifyInfoCandidates = kVar4;
    }

    public final boolean LIZ() {
        return 1CdI.LIZIZ(this.switchCandidateRaw);
    }

    public final C1G1L LIZIZ() {
        String str;
        VerifyDetail verifyDetail = (VerifyDetail) 1CdI.LIZJ(this.verifyDetailRaw, VerifyDetail.class);
        if (verifyDetail == null || (str = this.verifyType) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        String str2 = this.actionType;
        return new C1G1L(str, 0, str2, verifyDetail, str2, 2);
    }

    public final List<C1G1L> LIZJ() {
        k kVarLIZ = 1CdI.LIZ(this.rawVerifyInfoCandidates);
        if (kVarLIZ == null) {
            return null;
        }
        if (!(kVarLIZ instanceof h) || kVarLIZ.LJIILJJIL().size() != 0) {
            Type type = new TypeToken<List<? extends RawDTOVerifyInfoCandidate>>() { // from class: X.1G1K
            }.getType();
            try {
                Gson gson = 1CdJ.LIZ;
                List listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(6), (List) GsonProtectorUtils.fromJson(1CdJ.LIZ, kVarLIZ, type));
                ArrayList arrayList = new ArrayList();
                Iterator it = listLLD.iterator();
                while (it.hasNext()) {
                    C1G1L c1g1lLIZ = ((RawDTOVerifyInfoCandidate) it.next()).LIZ();
                    if (c1g1lLIZ != null) {
                        arrayList.add(c1g1lLIZ);
                    }
                }
                if (!arrayList.isEmpty()) {
                    return arrayList;
                }
            } catch (t unused) {
            }
        }
        return null;
    }

    public final boolean LIZLLL() {
        return 1CdI.LIZIZ(this.isProgressiveRaw);
    }
}
