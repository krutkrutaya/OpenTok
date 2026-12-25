package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0lwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC102150lwo implements Runnable {
    public final /* synthetic */ C97020loX LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ ProfilePlatformViewModel LLJJIJIIJIL;
    public final /* synthetic */ 1MD5 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public RunnableC102150lwo(C97020loX c97020loX, Bundle bundle, ProfilePlatformViewModel profilePlatformViewModel, 1MD5 r4, String str, String str2, int i) {
        this.LL = c97020loX;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = profilePlatformViewModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public final void LIZ() {
        String string;
        Integer numLJIIJJI;
        C97020loX c97020loX = this.LL;
        Bundle bundle = this.LLJJIJI;
        c97020loX.LJFF = bundle != null ? bundle.getString("uid", null) : null;
        C97020loX c97020loX2 = this.LL;
        Bundle bundle2 = this.LLJJIJI;
        c97020loX2.LJI = bundle2 != null ? bundle2.getString("sec_user_id", null) : null;
        C97020loX c97020loX3 = this.LL;
        Bundle bundle3 = this.LLJJIJI;
        c97020loX3.LJII = bundle3 != null ? bundle3.getString("teen_sec_user_id", null) : null;
        ProfilePlatformViewModel profilePlatformViewModel = this.LLJJIJIIJIL;
        final int iIntValue = 0;
        iIntValue = 0;
        iIntValue = 0;
        if (profilePlatformViewModel != null) {
            C97020loX c97020loX4 = this.LL;
            profilePlatformViewModel.jb3(new 1ME7(c97020loX4.LJFF, c97020loX4.LJI), false);
        }
        ProfilePlatformViewModel profilePlatformViewModel2 = this.LLJJIJIIJIL;
        if (profilePlatformViewModel2 != null) {
            profilePlatformViewModel2.jb3(new 1ME4(this.LL.LJII), false);
        }
        1MD5 r1 = this.LLJJIJIL;
        final C97020loX c97020loX5 = this.LL;
        r1.LIZ = c97020loX5.LJFF;
        r1.LJJ = c97020loX5.LJII;
        final String str = this.LLJJJ;
        final String str2 = this.LLJJJIL;
        final int i = this.LLJJJJ;
        ((ExecutorService) c97020loX5.LJIIJJI.getValue()).submit(new Runnable() { // from class: X.0loU
            public final void LIZ() {
                String imprId;
                long jCurrentTimeMillis = System.currentTimeMillis();
                0KP2.LJII = System.currentTimeMillis();
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("requestPostApi userId：");
                sbLIZ.append(c97020loX5.LJFF);
                06BL.LJI("Profile_ApiAdvanceRequestHelper", 02y4.LIZIZ(sbLIZ));
                try {
                    0M1i r2 = new 0M1i();
                    ((ArrayList) r2.LL).add(new 0Lan("check_preload", "true"));
                    String str3 = str;
                    0ONt.LJIILJJIL(EnumC97000loV.START_REQUEST.ordinal(), false, Boolean.TRUE, (Throwable) null, (Integer) null, Boolean.valueOf(iIntValue));
                    C97020loX c97020loX6 = c97020loX5;
                    c97020loX6.LIZ = 09a6.LJI(true, c97020loX6.LJFF, c97020loX6.LJI, 0, 0L, 9, (String) null, 0, 0, 2000, r2, str3, false, "fresh_set_data_list", str2, i);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("requestPostApi end：");
                    sbLIZ2.append(str3);
                    06BL.LJI("Profile_ApiAdvanceRequestHelper", 02y4.LIZIZ(sbLIZ2));
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    c97020loX5.LIZ(true);
                    FeedItemList feedItemList = c97020loX5.LIZ;
                    if (feedItemList != null) {
                        LogPbBean logPbBean = feedItemList.logPb;
                        if (logPbBean != null) {
                            imprId = logPbBean.getImprId();
                        } else {
                            imprId = null;
                            if (feedItemList != null) {
                            }
                        }
                        if (feedItemList.getItems() != null && imprId != null) {
                            Iterator it = feedItemList.getItems().iterator();
                            while (it.hasNext()) {
                                ((Aweme) it.next()).setRequestId(imprId);
                            }
                        }
                    }
                    if (iIntValue) {
                        int iOrdinal = EnumC97000loV.REQUEST_RETRY.ordinal();
                        Boolean bool = Boolean.TRUE;
                        0ONt.LJIILJJIL(iOrdinal, true, bool, (Throwable) null, (Integer) null, bool);
                    } else {
                        0ONt.LJIILJJIL(EnumC97000loV.NO_CHUNK_END_SUCCESS.ordinal(), true, Boolean.TRUE, (Throwable) null, (Integer) null, Boolean.FALSE);
                    }
                    c97020loX5.LIZLLL(true, null, Long.valueOf(jCurrentTimeMillis2));
                } catch (Exception e) {
                    C97020loX c97020loX7 = c97020loX5;
                    c97020loX7.LIZIZ = e;
                    c97020loX7.LIZLLL = Boolean.TRUE;
                    synchronized (c97020loX7.LJIIJ) {
                        int size = ((ArrayList) c97020loX7.LJIIIIZZ).size();
                        Iterator it2 = ((ArrayList) c97020loX7.LJIIIIZZ).iterator();
                        int i3 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                AnonymousClass0304.LJIJI();
                                throw null;
                            }
                            ((InterfaceC97010loW) next).LIZIZ(e);
                            if (i3 == size - 1) {
                                int i5 = C076403Sb.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("requestPostApi error: ");
                                sbLIZ3.append(e.getMessage());
                                06BL.LIZ("Profile_ApiAdvanceRequestHelper", 02y4.LIZIZ(sbLIZ3));
                                ((ArrayList) c97020loX7.LJIIIIZZ).clear();
                                c97020loX7.LIZIZ = null;
                            }
                            i3 = i4;
                        }
                        C97020loX c97020loX8 = c97020loX5;
                        String str4 = str2;
                        c97020loX8.getClass();
                        063X r4 = new 063X();
                        String str5 = c97020loX8.LJFF;
                        063z r3 = 063x.LIZ;
                        r4.LJI("to_user_id", str5, r3);
                        r4.LJI("enter_from", str4, r3);
                        r4.LIZJ(0, "is_success");
                        r4.LJI("fail_info", e.getMessage(), r3);
                        if (e instanceof 0Chs) {
                            r4.LJFF("response", ((0Chs) e).getResponse());
                        }
                        C047M.LJIIZILJ("profile_request_response", r4.LIZ);
                        if (!iIntValue) {
                            0ONt.LJIILJJIL(EnumC97000loV.NO_CHUNK_END_FAILED.ordinal(), false, Boolean.TRUE, (Throwable) null, (Integer) null, Boolean.FALSE);
                            return;
                        }
                        int iOrdinal2 = EnumC97000loV.REQUEST_RETRY.ordinal();
                        Boolean bool2 = Boolean.TRUE;
                        0ONt.LJIILJJIL(iOrdinal2, false, bool2, (Throwable) null, (Integer) null, bool2);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ProfileApiAdvanceRequestHelper@5c8a.requestPostApi$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ProfileApiAdvanceRequestHelper@5c8a.requestPostApi$1");
                }
                02xm.LIZIZ("ProfileApiAdvanceRequestHelper@5c8a.requestPostApi$1");
            }
        });
        C97020loX c97020loX6 = this.LL;
        ProfilePlatformViewModel profilePlatformViewModel3 = this.LLJJIJIIJIL;
        Bundle bundle4 = this.LLJJIJI;
        c97020loX6.getClass();
        int i2 = C076403Sb.LIZ;
        if (profilePlatformViewModel3 != null) {
            if (bundle4 != null && (string = bundle4.getString("profile_from_scene")) != null && (numLJIIJJI = 02xx.LJIIJJI(string)) != null) {
                iIntValue = numLJIIJJI.intValue();
            }
            ProfilePlatformViewModel.fb3(profilePlatformViewModel3, iIntValue, 0KjY.START_OTHER_PAGE, (String) null, 9);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileApiAdvanceRequestHelper@5c8a.asyncRequestApi$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileApiAdvanceRequestHelper@5c8a.asyncRequestApi$1");
        }
        02xm.LIZIZ("ProfileApiAdvanceRequestHelper@5c8a.asyncRequestApi$1");
    }
}
