package com.ss.android.ugc.aweme.search.creation.template.service;

import X.002k;
import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.0yMv;
import X.0yTM;
import X.0yTP;
import X.0yTv;
import X.1biG;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.template.search.ITemplateSearchBridge;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateSearchBridge implements ITemplateSearchBridge {
    @Override // com.ss.android.ugc.aweme.template.search.ITemplateSearchBridge
    public final void LIZ(01uA r13, 0yMv r14) {
        002k r10 = 002k.HIDE;
        00Sx r4 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register slotUIComponent ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0yTM" : 0yTM.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1biG" : 1biG.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r13).LIZ.LIZIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r4, (00Su) null, 1biG.class, 0yTM.class, 0yTv.class, 2131393033, r10, new 0yTP(new 018W(), r13, r14));
    }
}
