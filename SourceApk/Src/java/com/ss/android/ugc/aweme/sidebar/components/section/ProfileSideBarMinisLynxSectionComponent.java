package com.ss.android.ugc.aweme.sidebar.components.section;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.047M;
import X.0BIb;
import X.C289791OQf;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileSideBarMinisLynxSectionComponent extends SideBarSectionComponent {
    public static final SideBarListItemIcon LLJLLIL = new SideBarListItemIcon(null, null, "IconMinisFill");
    public 0BIb LLJJJJJIL;
    public ProfileSideBarMinisCustomData LLJJJJLIIL;
    public SideBarSectionComponentConfig LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1049));
    public final AwS528S0100000_38_I1 LLJLL = new AwS528S0100000_38_I1(this, 1050);

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Bk1(boolean r5) throws org.json.JSONException {
        /*
            r4 = this;
            boolean r0 = r4.LLJL
            r3 = 1
            r1 = 0
            if (r0 == r5) goto L52
            r0 = 1
        L7:
            r2 = 0
            if (r5 == 0) goto L2a
            if (r0 == 0) goto L34
            r4.LLJL = r3
            r4.LLJLIL = r1
            long r0 = java.lang.System.currentTimeMillis()
            r4.LLJJLIIIJLLLLLLLZ = r0
            X.0BIb r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L1c
            X.0FJA r2 = r0.LLLIILIL
        L1c:
            X.0FJA r0 = X.0FJA.SUCCESS
            if (r2 != r0) goto L26
            r4.Mt(r3)
            r4.Lt(r3)
        L26:
            super.Bk1(r5)
            return
        L2a:
            if (r0 == 0) goto L34
            r4.LLJL = r1
            r4.LLJLIL = r1
            r4.Lt(r1)
            goto L26
        L34:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ProfileSideBarMinisLynxSectionComponent.dispatchPageVisibleChange: ignoreDuplicate visible="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " loadStatus="
            r1.append(r0)
            X.0BIb r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L4b
            X.0FJA r2 = r0.LLLIILIL
        L4b:
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            goto L26
        L52:
            r0 = 0
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.section.ProfileSideBarMinisLynxSectionComponent.Bk1(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006e  */
    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent
    /* renamed from: Ft */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(android.view.View r16, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.section.ProfileSideBarMinisLynxSectionComponent.jt(android.view.View, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x012a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(boolean r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.section.ProfileSideBarMinisLynxSectionComponent.Lt(boolean):void");
    }

    public final void Mt(boolean z) {
        String string;
        String string2;
        if (this.LLJJLIIIJLLLLLLLZ <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ;
        SideBarSectionComponentConfig sideBarSectionComponentConfig = this.LLJJL;
        String id = sideBarSectionComponentConfig != null ? sideBarSectionComponentConfig.getId() : null;
        try {
            JSONObject jSONObjectPut = new JSONObject().put("duration", jCurrentTimeMillis).put("component_field", id).put("section_id", id).put("scene", id);
            String str = "0";
            JSONObject jSONObjectPut2 = jSONObjectPut.put("result", z ? "0" : "1");
            Integer num = (Integer) Ys("is_first_feed_show");
            if (num == null || (string = num.toString()) == null) {
                string = "0";
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("is_first_feed_show", string);
            Integer num2 = (Integer) Ys("is_coldlaunch");
            if (num2 != null && (string2 = num2.toString()) != null) {
                str = string2;
            }
            047M.LJIJI("sidebar_card_load_time", jSONObjectPut3.put("is_coldlaunch", str).put("enter_from", Ys("enter_from")));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJJLIIIJLLLLLLLZ = 0L;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent, com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final /* bridge */ /* synthetic */ void jt(View view, SideBarComponentConfig sideBarComponentConfig) {
        jt(view, (SideBarSectionComponentConfig) sideBarComponentConfig);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void onDestroy() {
        super.onDestroy();
        Set<Function0<Unit>> set = C289791OQf.LIZ;
        C289791OQf.LIZJ(this.LLJLL);
        0BIb r1 = this.LLJJJJJIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LLJJJJJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent
    public final SideBarListItemIcon tt() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("profile_sidebar_minis_leading_icon_fallback", true)) {
            return LLJLLIL;
        }
        return null;
    }
}
