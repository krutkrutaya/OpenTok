package Y;

import X.03CB;
import X.03Eu;
import X.06YY;
import X.06pK;
import X.07eK;
import X.0ION;
import X.0NSQ;
import X.0QDl;
import X.C0KKI;
import X.C1SGK;
import X.C1SGM;
import X.C1SGN;
import X.C331951Sjp;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.network.model.GroupInviteInfoModel;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.Status;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AkS89S1100000_40_I1 implements 03CB {
    public final int $t;
    public Object l1;
    public String s0;

    public AkS89S1100000_40_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object apply$0(AkS89S1100000_40_I1 akS89S1100000_40_I1, Object obj) {
        GroupInviteInfoModel groupInviteInfoModel = (GroupInviteInfoModel) obj;
        String inviteId = groupInviteInfoModel.getInviteId();
        if (inviteId == null || inviteId.length() == 0 || groupInviteInfoModel.getInviteError() != null) {
            return 06YY.LJFF(new 0NSQ() { // from class: X.1TEq
                public final void LIZ(C1SQF c1sqf) {
                    c1sqf.onError(new Throwable("invite id is empty"));
                }
            });
        }
        String str = ((BaseSharePackage) ((AwemeSharePackage) akS89S1100000_40_I1.l1)).url;
        String inviteId2 = groupInviteInfoModel.getInviteId();
        if (inviteId2 == null) {
            inviteId2 = "";
        }
        07eK r1 = new 07eK(str);
        if (03Eu.LIZ(inviteId2)) {
            r1.LJ("group_invite_id", inviteId2);
        }
        String strLJFF = r1.LJFF();
        AwemeSharePackage awemeSharePackage = (AwemeSharePackage) akS89S1100000_40_I1.l1;
        return 0QDl.LJ(strLJFF, ((BaseSharePackage) awemeSharePackage).itemType, akS89S1100000_40_I1.s0, 0, awemeSharePackage, (String) null, 20);
    }

    public static final Object apply$1(AkS89S1100000_40_I1 akS89S1100000_40_I1, Object obj) {
        C1SGK c1sgm;
        Status status = (Status) obj;
        String str = akS89S1100000_40_I1.s0;
        boolean zLJI = Intrinsics.LJI(status.statusCode, "0");
        if (Intrinsics.LJI(status.statusCode, "0")) {
            c1sgm = ((C1SGN) akS89S1100000_40_I1.l1).LIZJ;
        } else {
            String str2 = status.statusMessage;
            if (str2 == null || str2.length() == 0) {
                status.statusMessage = C0KKI.LIZIZ(2131840647);
            }
            c1sgm = new C1SGM(status);
        }
        return new C1SGN(str, zLJI, c1sgm);
    }

    public static final Object apply$2(AkS89S1100000_40_I1 akS89S1100000_40_I1, Object obj) {
        final C331951Sjp c331951Sjp = (C331951Sjp) akS89S1100000_40_I1.l1;
        final String str = akS89S1100000_40_I1.s0;
        return 06pK.LJII(new 0ION() { // from class: X.1Sju
            public final void subscribe(0IOL<String> r7) {
                List<TextFontStyleData> listLJ;
                TextFontStyleData textFontStyleData;
                C331951Sjp c331951Sjp2 = c331951Sjp;
                String str2 = str;
                C331891Sjj c331891Sjj = c331951Sjp2.LIZ;
                Object obj2 = null;
                if (c331891Sjj == null || (listLJ = c331891Sjj.LJ()) == null || listLJ.isEmpty()) {
                    r7.onError(new RuntimeException() { // from class: X.0iIm
                        public static final int $stable = 8;
                    });
                    return;
                }
                C331891Sjj c331891Sjj2 = c331951Sjp2.LIZ;
                if (c331891Sjj2 != null) {
                    Iterator it = ((ArrayList) c331891Sjj2.LJ()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((TextFontStyleData) next).LIZJ.getResource_id(), str2)) {
                            obj2 = next;
                            break;
                        }
                    }
                    TextFontStyleData textFontStyleData2 = (TextFontStyleData) obj2;
                    if (textFontStyleData2 != null) {
                        r7.onSuccess(textFontStyleData2.LIZ);
                        return;
                    }
                }
                C331891Sjj c331891Sjj3 = c331951Sjp2.LIZ;
                if (c331891Sjj3 == null || (textFontStyleData = (TextFontStyleData) 03SI.LJJLIIIIJ(c331891Sjj3.LJ())) == null) {
                    return;
                }
                r7.onSuccess(textFontStyleData.LIZ);
            }
        });
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
