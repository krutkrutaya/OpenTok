package X;

import com.ss.android.ugc.aweme.feed.interest.card.InterestCardCellComponent;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1Umj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309111Umj implements 06dL {
    public final /* synthetic */ InterestCardCellComponent LIZ;

    public C309111Umj(InterestCardCellComponent interestCardCellComponent) {
        this.LIZ = interestCardCellComponent;
    }

    public final /* synthetic */ void LIZ() {
    }

    public final /* synthetic */ 0m9N LIZIZ() {
        return null;
    }

    public final String LIZJ() {
        return "id_interests_reselection_card";
    }

    public final /* synthetic */ 1atE LIZLLL() {
        return null;
    }

    public final /* synthetic */ HashMap LJ() {
        return null;
    }

    public final /* synthetic */ SimVideoUrlModel LJFF() {
        return null;
    }

    public final /* synthetic */ void LJI() {
    }

    public final /* synthetic */ List LJII() {
        return null;
    }

    public final /* synthetic */ 0S1h LJIIIIZZ() {
        return null;
    }

    public final /* synthetic */ C87950IaP LJIIIZ() {
        return null;
    }

    public final /* synthetic */ void LJIIJ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C309121Umk> LJIIJJI() {
        final InterestCardCellComponent interestCardCellComponent = this.LIZ;
        return 0304.LJIILJJIL(new C309121Umk[]{new 1atF() { // from class: X.1Umk
            public final int LJJIJIL() {
                return 0;
            }

            public final /* synthetic */ String LJJIJL() {
                return null;
            }

            public final String LJJIJLIJ() {
                IInterestReselectionService iInterestReselectionService = interestCardCellComponent.LLJJJ;
                if (iInterestReselectionService != null) {
                    return iInterestReselectionService.LJIILJJIL();
                }
                return null;
            }

            public final /* synthetic */ String getAccessKey() {
                return null;
            }

            public final /* synthetic */ int getBitRate() {
                return 0;
            }

            public final /* synthetic */ String getGearName() {
                return "";
            }

            public final String getKey() {
                IInterestReselectionService iInterestReselectionService = interestCardCellComponent.LLJJJ;
                if (iInterestReselectionService != null) {
                    return iInterestReselectionService.LJIILJJIL();
                }
                return null;
            }

            public final /* synthetic */ int getQualityType() {
                return 0;
            }

            public final long getSize() {
                return 0L;
            }

            public final /* synthetic */ String getUri() {
                return null;
            }

            public final List<String> getUrls() {
                String[] strArr = new String[1];
                IInterestReselectionService iInterestReselectionService = interestCardCellComponent.LLJJJ;
                strArr[0] = iInterestReselectionService != null ? iInterestReselectionService.LJIILJJIL() : null;
                return 0304.LJIILJJIL(strArr);
            }
        }});
    }

    public final /* synthetic */ void getAspectRatio() {
    }

    public final /* synthetic */ void getAwemeType() {
    }

    public final long getDuration() {
        return 0L;
    }

    public final /* synthetic */ String getFormat() {
        return null;
    }

    public final String getKey() {
        String strLJIILJJIL;
        IInterestReselectionService iInterestReselectionService = this.LIZ.LLJJJ;
        return (iInterestReselectionService == null || (strLJIILJJIL = iInterestReselectionService.LJIILJJIL()) == null) ? "" : strLJIILJJIL;
    }

    public final /* synthetic */ String getMeta() {
        return null;
    }

    public final String getRatio() {
        return "";
    }

    public final /* synthetic */ 06Yb getRequest() {
        return null;
    }

    public final /* synthetic */ void getVideoHeight() {
    }

    public final /* synthetic */ void getVideoWidth() {
    }
}
