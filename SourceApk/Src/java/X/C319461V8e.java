package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareStateHelper;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1V8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319461V8e implements 1IrT {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ SharePackage LIZIZ;
    public final /* synthetic */ List<IMContact> LIZJ;
    public final /* synthetic */ 0QxD LIZLLL;
    public final /* synthetic */ String LJ;

    public C319461V8e(String str, SharePackage sharePackage, List<? extends IMContact> list, 0QxD r4, String str2) {
        this.LIZ = str;
        this.LIZIZ = sharePackage;
        this.LIZJ = list;
        this.LIZLLL = r4;
        this.LJ = str2;
    }

    public final void LIZ() {
        ShareStateHelper.LIZJ(this.LIZIZ, this.LIZ, this.LIZJ);
        0QxD r2 = this.LIZLLL;
        if (r2 != null) {
            SharePackage sharePackage = this.LIZIZ;
            this.LIZJ.size();
            r2.LJIIJJI(sharePackage);
        }
        0QxD r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LJIIIZ(this.LIZIZ);
        }
        IInternalShareApi.LIZ.getClass();
        0MyA r12 = 086T.LIZ().LIZ();
        SharePackage sharePackage2 = this.LIZIZ;
        String str = this.LJ;
        ArrayList arrayList = new ArrayList(this.LIZJ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C09UP.LJI.getClass();
        r12.LJJI(sharePackage2, str, arrayList, jCurrentTimeMillis, C09UP.LJ(), -1);
        List<IMContact> list = this.LIZJ;
        ArrayList<String> arrayList2 = C1V8Z.LIZ;
        C319421V8a.LIZ().LIZLLL("recent share", "default", list);
    }

    public final void LIZIZ(HashMap<String, String> map) {
        0QxD r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZIZ(map);
        }
    }
}
