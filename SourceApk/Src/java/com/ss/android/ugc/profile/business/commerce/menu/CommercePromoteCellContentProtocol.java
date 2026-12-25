package com.ss.android.ugc.profile.business.commerce.menu;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04Ua;
import X.05k0;
import X.0AxJ;
import X.0mjo;
import X.0nAo;
import X.1MTC;
import X.1MTD;
import X.1bQk;
import X.C0KOT;
import android.content.Context;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class CommercePromoteCellContentProtocol extends ContentCellProtocol {
    public PromoteBizData LLLIZZ;
    public n LLLJ;
    public final 02zH LLLJIL = 02zF.LIZJ(new C0KOT(this));

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        Context context;
        0nAo r0;
        if (view == null || (context = view.getContext()) == null) {
            return false;
        }
        ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteLogger != null) {
            iCommercePromoteLogger.LJFF((Aweme) null, "feature_center", "myself", (String) null, (String) null, (String) null, (String) null, new 1MTC(this));
        }
        Map<String, Object> mapLLIIII = LLIIII();
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteService == null || (r0 = iCommercePromoteService.LJJIJLIJ(new 0mjo(context, mapLLIIII))) == null) {
            return false;
        }
        r0.preload();
        r0.open();
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        LLIIIL(nVar);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        String str;
        PromoteBizData.Cell cell;
        ProfileComponents profileComponents = this.LLJLIL;
        LLIIIL(profileComponents != null ? profileComponents.bizData : null);
        PromoteBizData promoteBizData = this.LLLIZZ;
        if (promoteBizData == null || (cell = promoteBizData.getCell()) == null || (str = cell.tailText) == null) {
            str = "";
        }
        LLFZ(str);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLF(boolean z) {
        ICommercePromoteLogger iCommercePromoteLogger;
        if (!z || (iCommercePromoteLogger = (ICommercePromoteLogger) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteLogger.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iCommercePromoteLogger.LJI((Aweme) null, (Integer) null, "feature_center", "myself", (String) null, (String) null, (String) null, (String) null, new 1MTD(this));
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final boolean LLFII(n nVar) {
        PromoteBizData.Cell cell;
        Boolean bool;
        LLIIIL(nVar);
        PromoteBizData promoteBizData = this.LLLIZZ;
        if (promoteBizData == null || (cell = promoteBizData.getCell()) == null || (bool = cell.tailRedDot) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final void LLIFFJFJJ(0AxJ r6) {
        Map<String, Object> mapLLIIII = LLIIII();
        1bQk.LIZ.getClass();
        05k0 r2 = 1bQk.LJIILL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLLIIII;
        Object obj = linkedHashMap.get(r2.LIZ);
        if (!(obj instanceof Integer)) {
            obj = null;
        }
        r6.withParam(r2, obj);
        05k0 r22 = 1bQk.LJIILLIIL;
        Object obj2 = linkedHashMap.get(r22.LIZ);
        r6.withParam(r22, obj2 instanceof String ? obj2 : null);
    }

    public final Map<String, Object> LLIIII() {
        IMenuAbility iMenuAbility;
        String strE21;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Integer numValueOf = Integer.valueOf(this.LLLIIIIL ? 1 : 0);
        1bQk.LIZ.getClass();
        linkedHashMap.put(1bQk.LJIILL.LIZ, numValueOf);
        if (this.LLLIIIIL && (iMenuAbility = (IMenuAbility) this.LLLJIL.getValue()) != null && (strE21 = iMenuAbility.E21()) != null) {
            int iHashCode = strE21.hashCode();
            if (iHashCode != -1378241396) {
                if (iHashCode != -1034364087) {
                    if (iHashCode == -934889704 && strE21.equals("reddot")) {
                        str = "basic_reddot";
                        linkedHashMap.put(1bQk.LJIILLIIL.LIZ, str);
                    }
                } else if (strE21.equals("number")) {
                    str = "number_reddot";
                    linkedHashMap.put(1bQk.LJIILLIIL.LIZ, str);
                }
            } else if (strE21.equals("bubble")) {
                str = "popup_reddot";
                linkedHashMap.put(1bQk.LJIILLIIL.LIZ, str);
            }
        }
        return linkedHashMap;
    }

    public final void LLIIIL(n nVar) {
        PromoteBizData promoteBizData;
        if (nVar == null) {
            return;
        }
        if (Intrinsics.LJI(nVar, this.LLLJ)) {
            this.LLLJ = nVar;
            return;
        }
        try {
            04Ua.LIZ.getClass();
            promoteBizData = (PromoteBizData) 04Ua.LIZ(nVar, PromoteBizData.class);
            030D.constructor-impl(promoteBizData);
        } catch (Throwable th) {
            promoteBizData = new 030F(th);
            030D.constructor-impl(promoteBizData);
        }
        if (030D.isFailure-impl(promoteBizData)) {
            promoteBizData = null;
        }
        PromoteBizData promoteBizData2 = promoteBizData;
        if (promoteBizData2 == null) {
            return;
        }
        this.LLLJ = nVar;
        this.LLLIZZ = promoteBizData2;
        this.LLJL = promoteBizData2;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_commerce_promote";
    }
}
