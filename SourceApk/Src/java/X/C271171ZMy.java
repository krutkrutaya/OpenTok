package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.share.ClientScopeResponse;
import com.ss.android.ugc.aweme.share.Scope;
import com.ss.android.ugc.aweme.share.ScopeData;
import com.ss.android.ugc.aweme.share.linkshare.model.LinkShareIntentModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.linkshare.OpenShareAdapter$getShareDestinations$1", f = "OpenShareAdapter.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.1ZMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271171ZMy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1ZNE LLJJIJI;
    public final /* synthetic */ LinkShareIntentModel LLJJIJIIJIL;
    public final /* synthetic */ Function2<List<? extends 1Wji>, Exception, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C271171ZMy(C1ZNE c1zne, LinkShareIntentModel linkShareIntentModel, Function2<? super List<? extends 1Wji>, ? super Exception, Unit> function2, 03z4<? super C271171ZMy> r5) {
        super(2, r5);
        this.LLJJIJI = c1zne;
        this.LLJJIJIIJIL = linkShareIntentModel;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C271171ZMy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<Scope> list;
        C1ZNL c1znl;
        String str;
        02xm.LIZ("OpenShareAdapter@5a6b.getShareDestinations$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1ZNE c1zne = this.LLJJIJI;
                C271181ZMz c271181ZMz = c1zne.LJII;
                Activity activity = c1zne.LIZ;
                06D3 r10 = c1zne.LIZLLL;
                LinkShareIntentModel linkShareIntentModel = this.LLJJIJIIJIL;
                String str2 = linkShareIntentModel.link;
                int i2 = C1ZNN.LIZIZ[linkShareIntentModel.option.ordinal()];
                String str3 = i2 != 1 ? (i2 == 2 || i2 == 3 || i2 == 4) ? "music" : null : "link";
                this.LL = 1;
                obj = c271181ZMz.LIZ(activity, r10, str2, str3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OpenShareAdapter@5a6b.getShareDestinations$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ClientScopeResponse clientScopeResponse = (ClientScopeResponse) obj;
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scopesResponse ");
            sbLIZ.append(clientScopeResponse);
            02y4.LIZIZ(sbLIZ);
            ScopeData scopeData = clientScopeResponse.data;
            if (scopeData != null && (str = scopeData.appName) != null) {
                LinkShareIntentModel linkShareIntentModel2 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("scopesResponse.data?.appName? ");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                String str4 = linkShareIntentModel2.title;
                if (str4 != null && str4.length() != 0) {
                    z = false;
                }
                if (z) {
                    linkShareIntentModel2.title = str;
                }
            }
            ArrayList arrayList = new ArrayList();
            ScopeData scopeData2 = clientScopeResponse.data;
            if (scopeData2 != null && (list = scopeData2.scopes) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((Scope) it2.next()).name);
                }
                LinkShareIntentModel linkShareIntentModel3 = this.LLJJIJIIJIL;
                int i4 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("scopes ");
                sbLIZ3.append(arrayList2);
                02y4.LIZIZ(sbLIZ3);
                if (arrayList2.contains("share.channel.greenscreen")) {
                    arrayList.add(1Wji.GREEN_SCREEN);
                }
                if (arrayList2.contains("share.channel.photo")) {
                    arrayList.add(1Wji.PHOTO);
                }
                if (arrayList2.contains("share.channel.dm") && (((c1znl = linkShareIntentModel3.option) == C1ZNL.MUSIC || c1znl == C1ZNL.MUSIC_MESSAGE) && 03Tx.LIZ(linkShareIntentModel3.link))) {
                    arrayList.add(1Wji.DM);
                }
            }
            06D3 r1 = this.LLJJIJI.LIZLLL;
            ScopeData scopeData3 = clientScopeResponse.data;
            ((BaseShareContext) r1).mAppName = scopeData3 != null ? scopeData3.appName : null;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0e0S(arrayList, (03z4) null, this.LLJJIJIL), 3);
        } catch (Exception e) {
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getShareDestinations exception: ");
            sbLIZ4.append(e.getMessage());
            sbLIZ4.append(" client: ");
            sbLIZ4.append(this.LLJJIJIIJIL.clientKey);
            sbLIZ4.append(" link: ");
            sbLIZ4.append(this.LLJJIJIIJIL.link);
            06BL.LIZ("OpenShareAdapter", 02y4.LIZIZ(sbLIZ4));
            this.LLJJIJIL.invoke(03FD.INSTANCE, e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenShareAdapter@5a6b.getShareDestinations$1");
        return unit;
    }
}
