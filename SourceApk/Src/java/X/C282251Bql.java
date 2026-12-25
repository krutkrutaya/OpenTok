package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.internal.AwS42S2200000_41_I1;

/* renamed from: X.1Bql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282251Bql {
    public static final /* synthetic */ int LIZ = 0;

    public static 1TnF LIZ(SearchResultParam searchResultParam, boolean z, String str, String str2) {
        1TnF r4;
        boolean zLIZ = 0RDW.LIZ(searchResultParam);
        boolean zLIZ2 = C282441Br4.LIZ();
        boolean z2 = C38140Ey8.LIZ() != 0;
        boolean zLIZ3 = C279911Bmz.LIZ();
        boolean zLIZ4 = C280971Boh.LIZ();
        if (C282191Bqf.LIZ(searchResultParam)) {
            r4 = new 1TnF("FollowUpHidden", false, zLIZ, z, zLIZ2, z2, zLIZ3, zLIZ4);
        } else if (zLIZ4) {
            if (z) {
                r4 = new 1TnF("SingleTabDisabled", false, zLIZ, true, zLIZ2, z2, zLIZ3, true);
            } else if (!zLIZ) {
                r4 = new 1TnF("NotMallEntry", false, false, false, zLIZ2, z2, zLIZ3, true);
            } else if (!zLIZ2) {
                r4 = new 1TnF("TopBarHideDisabled", false, true, false, false, z2, zLIZ3, true);
            } else if (z2) {
                r4 = new 1TnF(zLIZ3 ? "SimpleTabFollowFingerEnabled" : "SimpleTabFollowFingerDisabled", zLIZ3, true, false, true, true, zLIZ3, true);
            } else {
                r4 = new 1TnF("MultiTabSupportsCollapse", true, true, false, true, false, zLIZ3, true);
            }
        } else if (!zLIZ) {
            r4 = new 1TnF("FixDisabledNotMallEntry", false, false, z, zLIZ2, z2, zLIZ3, false);
        } else if (!zLIZ2) {
            r4 = new 1TnF("FixDisabledTopBarHideDisabled", false, true, z, false, z2, zLIZ3, false);
        } else if (z2) {
            r4 = new 1TnF(zLIZ3 ? "FixDisabledSimpleTabFollowFingerEnabled" : "FixDisabledSimpleTabFollowFingerDisabled", zLIZ3, true, z, true, true, zLIZ3, false);
        } else {
            r4 = new 1TnF(z ? "FixDisabledSingleTabDisabled" : "FixDisabledMultiTabSupportsCollapse", !z, true, z, true, false, zLIZ3, false);
        }
        if (str != null && str2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(str2);
            C282421Br2.LIZIZ(02y4.LIZIZ(sbLIZ), new AwS42S2200000_41_I1(r4, str, str2, searchResultParam, 0));
        }
        return r4;
    }
}
