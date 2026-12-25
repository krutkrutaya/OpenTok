package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9G implements 0vNH {
    public boolean LIZ;
    public final /* synthetic */ 0QxD LIZIZ;
    public final /* synthetic */ SharePackage LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ List<IMContact> LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ Integer LJI;

    public C1V9G(0QxD r1, SharePackage sharePackage, Integer num, String str, List list, boolean z) {
        this.LIZIZ = r1;
        this.LIZJ = sharePackage;
        this.LIZLLL = str;
        this.LJ = list;
        this.LJFF = z;
        this.LJI = num;
    }

    public final void LIZ(0vNO r11) {
        0QxD r1;
        SendMessageTemplateTask sendMessageTemplateTask;
        SendMessageEventParcel sendMessageEventParcel;
        if (r11 instanceof 0vNL) {
            0QxD r12 = this.LIZIZ;
            if (r12 != null) {
                r12.LJI(this.LIZJ);
            }
            boolean zLJI = Intrinsics.LJI(((BaseSharePackage) this.LIZJ).extras.getString("enter_from"), "publish_share_panel");
            boolean zLJI2 = Intrinsics.LJI(((BaseSharePackage) this.LIZJ).extras.getString("enter_method"), "download");
            IInternalShareApi.LIZ.getClass();
            boolean zLJJIIJ = 086T.LIZ().LIZJ().LJJIIJ(this.LIZJ);
            if (zLJI || zLJI2 || zLJJIIJ) {
                0MyA r2 = 086T.LIZ().LIZ();
                SharePackage sharePackage = this.LIZJ;
                String str = this.LIZLLL;
                ArrayList arrayList = new ArrayList(this.LJ);
                int i = zLJJIIJ ? 0 : -1;
                long jCurrentTimeMillis = System.currentTimeMillis();
                C09UP.LJI.getClass();
                r2.LJJI(sharePackage, str, arrayList, jCurrentTimeMillis, C09UP.LJ(), i);
            }
            0vNL r112 = (0vNL) r11;
            ShareMessageCompatHelper.LJIIIIZZ(r112.LIZ, r112.LIZIZ, this.LJ, this.LIZJ);
            return;
        }
        if (!(r11 instanceof 0vNN)) {
            if (!(r11 instanceof 0vNM) || (r1 = this.LIZIZ) == null) {
                return;
            }
            r1.LIZLLL(this.LIZJ);
            return;
        }
        0QxD r13 = this.LIZIZ;
        if (r13 != null) {
            r13.LJIIIZ(this.LIZJ);
        }
        String string = ((BaseSharePackage) this.LIZJ).extras.getString("share_datasource_scene", "default");
        List<IMContact> list = this.LJ;
        ArrayList<String> arrayList2 = C1V8Z.LIZ;
        C319421V8a.LIZ().LIZLLL("recent share", string, list);
        if (!this.LJFF || this.LIZ) {
            return;
        }
        this.LIZ = true;
        SharePackage sharePackage2 = this.LIZJ;
        SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask = sharePackage2.sendMessageTemplateDynamicTask;
        if ((sendMessageTemplateDynamicTask == null || (sendMessageEventParcel = sendMessageTemplateDynamicTask.sendMessageEventParcel) == null) && ((sendMessageTemplateTask = sharePackage2.sendMessageTemplateTask) == null || (sendMessageEventParcel = sendMessageTemplateTask.sendMessageEventParcel) == null)) {
            return;
        }
        ShareMessageCompatHelper.LJIIJJI(sharePackage2, sendMessageEventParcel, this.LJ, this.LJI);
    }
}
