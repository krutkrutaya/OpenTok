package X;

import android.app.Activity;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.04wH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C212804wH {
    public static boolean LIZIZ;
    public static final C212804wH LIZ = new C212804wH();
    public static final C213304wM LIZJ = new AbstractC213104wK<Activity>() { // from class: X.04wM
        @Override // X.AbstractC213104wK
        public final void accept(Activity activity) {
            02xm.LIZ("NoticeCountFetchManager@b197.mainActivityResumeSubscriber$1");
            if (activity instanceof C04FG) {
                super.accept(activity);
            }
            02xm.LIZIZ("NoticeCountFetchManager@b197.mainActivityResumeSubscriber$1");
        }
    };
    public static final C213704wQ LIZLLL = new AbstractC213504wO<C087704c6>() { // from class: X.04wQ
        @Override // X.AbstractC213504wO
        public final void accept(C087704c6 c087704c6) {
            AbstractC043504Oa abstractC043504Oa;
            02xm.LIZ("NoticeCountFetchManager@b197.mainActivityCreateRootPageSubscriber$1");
            C087704c6 c087704c62 = c087704c6;
            Object obj = null;
            if (c087704c62 != null && (abstractC043504Oa = c087704c62.LIZ) != null) {
                obj = abstractC043504Oa.LIZ;
            }
            if (obj instanceof C04FG) {
                super.accept(c087704c62);
                C212804wH.LJ.LL = true;
            }
            02xm.LIZIZ("NoticeCountFetchManager@b197.mainActivityCreateRootPageSubscriber$1");
        }
    };
    public static final C213904wS LJ = new AbstractC213104wK<AbstractC043504Oa>() { // from class: X.04wS
        @Override // X.AbstractC213104wK
        public final void accept(AbstractC043504Oa abstractC043504Oa) {
            02xm.LIZ("NoticeCountFetchManager@b197.mainActivityResumeRootPageSubscriber$1");
            AbstractC043504Oa abstractC043504Oa2 = abstractC043504Oa;
            if ((abstractC043504Oa2 != null ? abstractC043504Oa2.LIZ : null) instanceof C04FG) {
                super.accept(abstractC043504Oa2);
            }
            02xm.LIZIZ("NoticeCountFetchManager@b197.mainActivityResumeRootPageSubscriber$1");
        }
    };

    public static void LIZ(int i, boolean z) {
        boolean zPush = MethodIDManager.push(137370);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query, isDelay=");
        sbLIZ.append(z);
        sbLIZ.append(", source=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        0BoG.LJII().LJIIL(i, z);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onLoginStateChangeEvent(06kt r3) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoginStateChange: ");
        sbLIZ.append(r3.LIZ);
        02y4.LIZIZ(sbLIZ);
        0BoG.LJII().LJIJ();
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJ().LJ();
        0KYI.LIZIZ.LJI(true);
        C214504wY.LIZJ.LJJJJJ();
        int i2 = r3.LIZ;
        if (i2 == 0) {
            LJ.LLJJIJI = true;
        } else if (i2 == 1) {
            LIZLLL.LLJJIJIIJIL = true;
        }
    }
}
