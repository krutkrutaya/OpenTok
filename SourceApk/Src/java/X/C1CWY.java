package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CWY extends 02zD implements Function2<QuickShareButtonAssem, 084X<? extends C205751MaK>, Unit> {
    public C1CWY() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C205751MaK c205751MaK;
        QuickShareButtonAssem quickShareButtonAssem = (QuickShareButtonAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (c205751MaK = (C205751MaK) r6.LIZ) != null && c205751MaK.LIZLLL && c205751MaK.LIZ == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("repost success ");
            sbLIZ.append(QuickShareButtonAssem.nu((VideoItemParams) 08fg.LIZ(quickShareButtonAssem)));
            0Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
            String str = c205751MaK.LIZIZ;
            08YI r0 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
            if (Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleRepost ");
                08YI r02 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
                sbLIZ2.append(QuickShareButtonAssem.nu((VideoItemParams) (r02 != null ? r02.LL : null)));
                0Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ2));
                03MN r03 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1CWT(quickShareButtonAssem, null), 3);
            }
        }
        return Unit.LIZ;
    }
}
