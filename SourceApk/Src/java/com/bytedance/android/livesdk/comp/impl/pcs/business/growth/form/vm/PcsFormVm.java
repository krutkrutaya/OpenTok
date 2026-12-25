package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm;

import X.00fM;
import X.02y8;
import X.0305;
import X.03Lc;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.06ZR;
import X.0AIu;
import X.AbstractC169310hgi;
import X.C164200hYT;
import X.C164210hYU;
import X.C164360hYj;
import X.C164370hYk;
import X.C165700hat;
import X.C165710hau;
import X.C165770hb0;
import X.C165850hb8;
import X.C169190hgW;
import X.C169200hgX;
import X.C169300hgh;
import X.C169360hgn;
import X.C169370hgo;
import X.C169380hgp;
import X.EnumC165730haw;
import X.EnumC169150hgS;
import X.EnumC169180hgV;
import X.InterfaceC169430hgu;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.form.LivePcsFormLocationUpgradeSetting;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsFormVm extends AssemViewModel<C164360hYj> implements IPcsFormVmAbility {
    public int LL;
    public 040a LLJJJ;
    public final 0AIu LLJJIJI = new 0AIu(this, new C169300hgh());
    public final C169380hgp LLJJIJIIJIL = new C169380hgp(this);
    public final C165700hat LLJJIJIL = new C165700hat(this);
    public final Map<String, String> LLJJJIL = new LinkedHashMap();
    public final Map<String, String> LLJJJJ = new LinkedHashMap();
    public final Map<String, EnumC169180hgV> LLJJJJJIL = new LinkedHashMap();
    public final Set<String> LLJJJJLIIL = new LinkedHashSet();
    public final boolean LLJJL = LivePcsFormLocationUpgradeSetting.INSTANCE.isEnabled();
    public final Map<String, Boolean> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    public final Set<String> LLJL = new LinkedHashSet();
    public final C164200hYT LLJLIL = new C164200hYT();
    public final C164210hYU LLJLILLLLZIIL = new C164210hYU();
    public EnumC165730haw LLJLL = EnumC165730haw.NO_SUBMIT;

    public final String Ka3() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        List<AbstractC169310hgi> listNa3 = Na3();
        if (listNa3 != null) {
            Iterator<T> it = listNa3.iterator();
            while (it.hasNext()) {
                C169200hgX c169200hgXLIZ = ((AbstractC169310hgi) it.next()).LIZ();
                String str = c169200hgXLIZ.LJIIJJI;
                if ((!c0.LJJJJJ(str)) && str != null) {
                    EnumC169180hgV enumC169180hgV = (EnumC169180hgV) ((LinkedHashMap) this.LLJJJJJIL).get(c169200hgXLIZ.LIZ);
                    if (enumC169180hgV == null) {
                        enumC169180hgV = EnumC169180hgV.NONE;
                    }
                    jSONObject.put(str, enumC169180hgV.getValue());
                }
            }
        }
        return 00fM.I3(jSONObject);
    }

    public final String La3() {
        List<AbstractC169310hgi> listNa3 = Na3();
        if (listNa3 == null) {
            return "";
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listNa3, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (AbstractC169310hgi abstractC169310hgi : listNa3) {
            Pair pair = new Pair(abstractC169310hgi.LIZ().LIZ, abstractC169310hgi.LIZ());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        JSONArray jSONArray = new JSONArray();
        for (String str : this.LLJJJJLIIL) {
            C169200hgX c169200hgX = (C169200hgX) linkedHashMap.get(str);
            if (!Intrinsics.LJI(((LinkedHashMap) this.LLJJJIL).get(str), c169200hgX != null ? c169200hgX.LJ : null)) {
                C169200hgX c169200hgX2 = (C169200hgX) linkedHashMap.get(str);
                jSONArray.put(c169200hgX2 != null ? c169200hgX2.LJIIJJI : null);
            }
        }
        return jSONArray.toString();
    }

    public final void Ma3() {
        C165700hat c165700hat = this.LLJJIJIL;
        03Lc r0 = c165700hat.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c165700hat.LIZIZ = null;
        040a r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        ((LinkedHashMap) this.LLJJJIL).clear();
        this.LLJJJJLIIL.clear();
        setState(new C164370hYk());
        C169190hgW.LIZ.getClass();
        C169190hgW.LIZIZ = null;
        C169190hgW.LIZJ = 0L;
        C169190hgW.LIZLLL = false;
        C169190hgW.LIZIZ();
        040a r03 = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, 040F.LAZY, new C165710hau(this, null), 1);
        this.LLJJJ = r03;
        r03.start();
    }

    public final List<AbstractC169310hgi> Na3() {
        Object next;
        Iterator<T> it = ((C164360hYj) getState()).LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof C165850hb8) {
                break;
            }
        }
        C165850hb8 c165850hb8 = (C165850hb8) next;
        if (c165850hb8 != null) {
            return c165850hb8.LL;
        }
        return null;
    }

    public final InterfaceC169430hgu Oa3() {
        return (InterfaceC169430hgu) ((06ZR) this.LLJJIJI.getValue()).getOperator();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3(X.0ARJ<webcast.api.smb.SMBFormDetailResponse.ResponseData> r32) {
        /*
            Method dump skipped, instructions count: 1508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm.Pa3(X.0ARJ):void");
    }

    public final boolean Qa3(String str) {
        return ((LinkedHashMap) this.LLJJJJJIL).get(str) == EnumC169180hgV.PROFILE && !this.LLJJJJLIIL.contains(str);
    }

    public final void Ra3(C169200hgX c169200hgX, String str) {
        EnumC169150hgS enumC169150hgS;
        EnumC169150hgS enumC169150hgS2;
        if (c169200hgX == null) {
            return;
        }
        String str2 = (String) ((LinkedHashMap) this.LLJJJIL).get(c169200hgX.LIZ);
        this.LLJJJIL.put(c169200hgX.LIZ, str);
        if (str2 != null && !Intrinsics.LJI(str2, str)) {
            this.LLJJJJLIIL.add(c169200hgX.LIZ);
        }
        if (!Intrinsics.LJI(str2, str) && (enumC169150hgS = c169200hgX.LIZLLL) == (enumC169150hgS2 = EnumC169150hgS.COUNTRY)) {
            C169380hgp c169380hgp = this.LLJJIJIIJIL;
            if (c169380hgp.LIZ.LLJJL) {
                Map<Integer, C169370hgo> map = C169360hgn.LIZ;
                if ((enumC169150hgS == EnumC169150hgS.LOCATION_SELECT || enumC169150hgS == enumC169150hgS2) && C169360hgn.LIZ(c169200hgX) != null && (str.length() != 0 || (str2 != null && str2.length() != 0))) {
                    PcsLocationNode pcsLocationNodeLJFF = c169380hgp.LJFF(str);
                    if (pcsLocationNodeLJFF != null) {
                        String str3 = pcsLocationNodeLJFF.code;
                        PcsLocationNode pcsLocationNodeLJFF2 = c169380hgp.LJFF(str2);
                        if (!Intrinsics.LJI(str3, pcsLocationNodeLJFF2 != null ? pcsLocationNodeLJFF2.code : null)) {
                            Integer numLJIIIZ = c169380hgp.LJIIIZ(c169200hgX);
                            if (numLJIIIZ != null) {
                                int iIntValue = numLJIIIZ.intValue();
                                c169380hgp.LIZ.Sa3(c169200hgX.LIZ, c169380hgp.LJI(pcsLocationNodeLJFF));
                                c169380hgp.LJII.put(c169200hgX.LIZ, pcsLocationNodeLJFF);
                                c169380hgp.LJII(iIntValue, pcsLocationNodeLJFF);
                                c169380hgp.LJ(iIntValue);
                                c169380hgp.LJIILIIL(iIntValue);
                            }
                        }
                    } else {
                        Integer numLJIIIZ2 = c169380hgp.LJIIIZ(c169200hgX);
                        if (numLJIIIZ2 != null) {
                            numLJIIIZ2.intValue();
                            c169380hgp.LIZ.Sa3(c169200hgX.LIZ, str);
                            c169380hgp.LJII.remove(c169200hgX.LIZ);
                        }
                    }
                    c169380hgp.LIZ.Ta3();
                }
            }
        }
        Va3(c169200hgX);
    }

    public final void Sa3(String str, String str2) {
        this.LLJJJIL.put(str, str2);
    }

    public final void Ta3() {
        if (this.LLJJL) {
            Iterator<T> it = this.LLJJIJIIJIL.LIZJ.iterator();
            while (it.hasNext()) {
                Va3((C169200hgX) it.next());
            }
            setState(new C165770hb0(this));
        }
    }

    public final boolean Ua3(C169200hgX c169200hgX, String str) {
        if (c169200hgX == null || !Qa3(c169200hgX.LIZ) || Intrinsics.LJI(str, c169200hgX.LJ)) {
            return false;
        }
        this.LLJJJJLIIL.add(c169200hgX.LIZ);
        this.LLJJJIL.put(c169200hgX.LIZ, "");
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Va3(X.C169200hgX r12) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm.Va3(X.0hgX):java.lang.String");
    }

    public final 06Kn defaultState() {
        return new C164360hYj(0);
    }
}
