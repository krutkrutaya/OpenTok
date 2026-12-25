package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231711Xbs {
    public static AbstractC231681Xbp LIZ(int i) {
        return i != 0 ? i != 2 ? new AbstractC231681Xbp() { // from class: X.1Xbt
        } : new AbstractC231681Xbp() { // from class: X.1Xbo
            @Override // X.AbstractC231681Xbp, X.InterfaceC231571Xbe
            public final C1XbV LIZ() {
                return new 1OvE();
            }

            @Override // X.AbstractC231681Xbp, X.InterfaceC231571Xbe
            public final C1XbW LIZIZ() {
                return new 0XhN();
            }

            @Override // X.AbstractC231681Xbp, X.InterfaceC231571Xbe
            public final C1XbX LIZJ() {
                return new C1XbH() { // from class: X.1Xbg
                    @Override // X.C1XbX
                    public final String LIZ() {
                        return null;
                    }

                    @Override // X.C1XbH
                    public final SkylightFollowingUserResponse LJ() {
                        return 0I9z.LIZIZ();
                    }

                    @Override // X.C1XbX
                    public final FollowingInterestUsersResponse LJIJI(int i2) {
                        return 0I9z.LIZJ(Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE), true, 1);
                    }

                    @Override // X.C1XbX
                    public final boolean LJIL(boolean z) {
                        return z;
                    }
                };
            }
        } : new AbstractC231681Xbp() { // from class: X.1Xbr
            @Override // X.AbstractC231681Xbp, X.InterfaceC231571Xbe
            public final C1XbX LIZJ() {
                return new C1XbX() { // from class: X.1Xbm
                    @Override // X.C1XbX
                    public final String LIZ() {
                        if (0K4D.LIZ()) {
                            return 04Sm.LIZIZ.l2();
                        }
                        return null;
                    }

                    @Override // X.C1XbX
                    public final FollowingInterestUsersResponse LJIJI(int i2) {
                        if (!0UAZ.LIZ()) {
                            return 0I9z.LIZJ(false, false, 7);
                        }
                        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                        if (iLiveOuterService == null || iLiveOuterService.LIZLLL() == null) {
                            return 0I9z.LIZJ(false, false, 7);
                        }
                        Pair pairLIZ = 1OvW.LIZ(02y9.LJII());
                        return 1OvD.LIZ((String) pairLIZ.getSecond(), (List) pairLIZ.getFirst());
                    }

                    @Override // X.C1XbX
                    public final boolean LJIL(boolean z) {
                        return 0UAZ.LIZ() && z;
                    }
                };
            }
        };
    }
}
