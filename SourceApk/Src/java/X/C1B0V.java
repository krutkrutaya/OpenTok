package X;

import bj7.u;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.SearchVideoForLynx$SearchVideoImageMonitorListener$1;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONObject;

/* renamed from: X.1B0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0V extends 0RW1 {
    public 0Rig LLJLLL;
    public final Function1<? super String, Unit> LLJZ;

    public C1B0V(0Rig r20, AwS553S0100000_32_I1 awS553S0100000_32_I1) {
        super(0, (Aweme) null, (Integer) null, (String) null, false, 0.0f, 0, (05wg) null, (Function1) null, false, (0mFV) null, (C87640oVr) null, 4095);
        this.LLJLLL = r20;
        this.LLJZ = awS553S0100000_32_I1;
        C71340nmz.LIZ(r20 != null ? r20.getContext() : null, C264281B6w.LIZ().leakOptSearch, new SearchVideoForLynx$SearchVideoImageMonitorListener$1(this), new AwS553S0100000_32_I1(this, 168));
    }

    public final void Sc(JSONObject jSONObject) {
        Aweme mAweme;
        ISearchContextAbility iSearchContextAbilityLIZJ;
        0Rig r0 = this.LLJLLL;
        boolean z = false;
        if (r0 != null && (mAweme = r0.getMAweme()) != null && (iSearchContextAbilityLIZJ = 09Bo.LIZJ(mAweme)) != null) {
            iSearchContextAbilityLIZJ.bl(new 0RQW(jSONObject != null && jSONObject.optBoolean("isSuccess")));
        }
        0GqB r02 = 0GqB.LIZ;
        0Rig r03 = this.LLJLLL;
        u uVar = r03 != null ? r03.LLLIL : null;
        if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
            z = true;
        }
        0GqB.LJFF(uVar, jSONObject, z, true);
        if (0RcL.LIZIZ) {
            this.LLJZ.invoke("coverload");
        }
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        0GqB r0 = 0GqB.LIZ;
        0Rig r02 = this.LLJLLL;
        0GqB.LJFF(r02 != null ? r02.LLLIL : null, jSONObject, z, false);
    }
}
