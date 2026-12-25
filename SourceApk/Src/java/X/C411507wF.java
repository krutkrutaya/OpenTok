package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public /* synthetic */ class C411507wF extends C054703Js implements C038Z<09kF, 0BCv, List<? extends String>, List<? extends String>, List<String>> {
    public static final C411507wF LL = new C411507wF();

    public C411507wF() {
        super(4, C411207wC.class, "calculateStandardizedForN1", "calculateStandardizedForN1(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/store/StandardizeStoreContext;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpPolicyRule;Ljava/util/List;Ljava/util/List;)Ljava/util/List;", 1);
    }

    @Override // X.C038Z
    public final List<String> invoke(09kF r12, 0BCv r13, List<? extends String> list, List<? extends String> list2) {
        09kF r122 = r12;
        0BCv r132 = r13;
        List<? extends String> list3 = list;
        List<? extends String> list4 = list2;
        Map<String, C038Z<09kF, 0BCv, List<String>, List<String>, List<String>>> map = C411207wC.LIZ;
        if (!Intrinsics.LJI(r132 != null ? r132.LIZ : null, "n_1")) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int i = r132.LIZJ;
        for (String str : list4) {
            if (i > 0 && list3.contains(str)) {
                arrayList.add(str);
                i--;
                String strLJLI = r122.LJII.LJLI();
                C09O8 c09o8 = C09O8.STANDARDAVOID;
                C09OE c09oe = C09OE.SUCCEED;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Decision success! Container is ");
                sbLIZ.append(r122.LIZJ);
                sbLIZ.append('!');
                02y4.LIZIZ(sbLIZ);
                C751709Nx.LIZIZ(strLJLI, str, c09o8, c09oe);
            }
        }
        for (String str2 : list3) {
            if (!arrayList.contains(str2) && i > 0) {
                arrayList.add(str2);
                i--;
                String strLJLI2 = r122.LJII.LJLI();
                C09O8 c09o82 = C09O8.STANDARDAVOID;
                C09OE c09oe2 = C09OE.SUCCEED;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Decision success! Container is ");
                sbLIZ2.append(r122.LIZJ);
                sbLIZ2.append('!');
                02y4.LIZIZ(sbLIZ2);
                C751709Nx.LIZIZ(strLJLI2, str2, c09o82, c09oe2);
            }
        }
        for (String str3 : C03SI.LJLJJL(list3, arrayList)) {
            String strLJLI3 = r122.LJII.LJLI();
            C09O8 c09o83 = C09O8.STANDARDAVOID;
            C09OE c09oe3 = C09OE.FAILED;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Decision failed! Container is ");
            sbLIZ3.append(r122.LIZJ);
            sbLIZ3.append('!');
            02y4.LIZIZ(sbLIZ3);
            C751709Nx.LIZIZ(strLJLI3, str3, c09o83, c09oe3);
        }
        return arrayList;
    }
}
