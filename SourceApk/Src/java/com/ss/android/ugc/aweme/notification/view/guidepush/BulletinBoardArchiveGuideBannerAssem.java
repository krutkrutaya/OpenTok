package com.ss.android.ugc.aweme.notification.view.guidepush;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zH;
import X.02zz;
import X.034p;
import X.039i;
import X.039t;
import X.03FD;
import X.03SI;
import X.03Sb;
import X.04Ae;
import X.068z;
import X.06BL;
import X.07QX;
import X.0Jbw;
import X.0UGk;
import X.0uqo;
import X.1VrH;
import X.1VrI;
import X.1VrJ;
import X.1VrK;
import X.C63360KaJ;
import X.C63370KaK;
import X.C64750KcY;
import X.C74550KsM;
import X.C76250Kv6;
import X.EnumC74320Krz;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinArchiveFrequencyControlConfig;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.notification.view.guidepush.BulletinBoardArchiveGuideBannerAssem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinBoardArchiveGuideBannerAssem extends InboxBannerCustomAssem {
    public static final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public static UrlModel lt(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(str != null ? Collections.singletonList(str) : 03FD.INSTANCE);
        return urlModel;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void Ys() {
        int iIntValue;
        int iIntValue2;
        0Jbw r10 = 0Jbw.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (r10) {
            if (0Jbw.LIZ(jCurrentTimeMillis)) {
                Keva kevaLIZJ = 0Jbw.LIZJ();
                if (kevaLIZJ != null) {
                    C76250Kv6.LIZ.getClass();
                    02zH r9 = C76250Kv6.LIZJ;
                    Integer num = ((BulletinArchiveFrequencyControlConfig) r9.getValue()).bannerExposuresPerRound;
                    int iIntValue3 = num != null ? num.intValue() : 5;
                    int i = 0;
                    if (iIntValue3 < 0) {
                        iIntValue3 = 0;
                    }
                    Integer num2 = ((BulletinArchiveFrequencyControlConfig) r9.getValue()).bannerMaxRounds;
                    if (num2 != null) {
                        iIntValue = num2.intValue();
                        if (iIntValue < 0) {
                            iIntValue = 0;
                        }
                    } else {
                        iIntValue = 3;
                    }
                    int i2 = kevaLIZJ.getInt("auto_archive_banner_round_exposures", 0) + 1;
                    if (i2 < iIntValue3) {
                        kevaLIZJ.storeInt("auto_archive_banner_round_exposures", i2);
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("BB archive banner shown: round exposure=");
                        sbLIZ.append(i2);
                        sbLIZ.append('/');
                        sbLIZ.append(iIntValue3);
                        06BL.LJI("BulletinBoardGuideUtils", 02y4.LIZIZ(sbLIZ));
                    } else {
                        int i4 = kevaLIZJ.getInt("auto_archive_banner_round", 0) + 1;
                        kevaLIZJ.storeInt("auto_archive_banner_round", i4);
                        kevaLIZJ.storeInt("auto_archive_banner_round_exposures", 0);
                        if (i4 >= iIntValue) {
                            kevaLIZJ.storeBoolean("auto_archive_banner_finished", true);
                            int i5 = 03Sb.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("BB archive banner shown: round=");
                            sbLIZ2.append(i4);
                            sbLIZ2.append(" finished permanently");
                            06BL.LJI("BulletinBoardGuideUtils", 02y4.LIZIZ(sbLIZ2));
                        } else {
                            Integer num3 = ((BulletinArchiveFrequencyControlConfig) r9.getValue()).bannerCooldownDays;
                            if (num3 != null) {
                                iIntValue2 = num3.intValue();
                                if (iIntValue2 >= 0) {
                                }
                                long j = jCurrentTimeMillis + (i * 86400000);
                                kevaLIZJ.storeLong("auto_archive_banner_cooldown_until", j);
                                int i6 = 03Sb.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("BB archive banner shown: enter cooldown after round=");
                                sbLIZ3.append(i4);
                                sbLIZ3.append(", until=");
                                sbLIZ3.append(j);
                                06BL.LJI("BulletinBoardGuideUtils", 02y4.LIZIZ(sbLIZ3));
                            } else {
                                iIntValue2 = 14;
                            }
                            i = iIntValue2;
                            long j2 = jCurrentTimeMillis + (i * 86400000);
                            kevaLIZJ.storeLong("auto_archive_banner_cooldown_until", j2);
                            int i62 = 03Sb.LIZ;
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("BB archive banner shown: enter cooldown after round=");
                            sbLIZ32.append(i4);
                            sbLIZ32.append(", until=");
                            sbLIZ32.append(j2);
                            06BL.LJI("BulletinBoardGuideUtils", 02y4.LIZIZ(sbLIZ32));
                        }
                    }
                }
            }
        }
        C64750KcY.LJFF(null, null, "banner", "show", null);
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final boolean bt() {
        boolean zCompareAndSet = LLJJJIL.compareAndSet(false, true);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BB archive banner show report: shouldReport=");
        sbLIZ.append(zCompareAndSet);
        sbLIZ.append(", scope=app_process_cold_start");
        06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ));
        return zCompareAndSet;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final void ct(RecyclerView.ViewHolder viewHolder, 07QX r14, int i) {
        C63370KaK c63370KaK;
        C63360KaJ c63360KaJ;
        if (!(viewHolder instanceof C63370KaK) || (c63370KaK = (C63370KaK) viewHolder) == null || !(r14 instanceof C63360KaJ) || (c63360KaJ = (C63360KaJ) r14) == null) {
            return;
        }
        boolean z = c63360KaJ.LL.size() > 1;
        00fM.LJLLILLLL(z ^ true ? 0 : 8, c63370KaK.LL);
        00fM.LJLLILLLL(z ? 0 : 8, c63370KaK.LLJJIJI);
        if (z) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, c63360KaJ.LL);
            if (objLJJLIIIJ != null) {
                034p.LIZ(c63370KaK.LLJJIJI, objLJJLIIIJ);
            }
            Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(1, c63360KaJ.LL);
            if (objLJJLIIIJ2 != null) {
                034p.LIZIZ(c63370KaK.LLJJIJI, objLJJLIIIJ2);
            }
        } else {
            Object objLJJLIIIJ3 = 03SI.LJJLIIIJ(0, c63360KaJ.LL);
            if (objLJJLIIIJ3 != null) {
                039t.LJIIL(c63370KaK.LL, objLJJLIIIJ3, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            }
        }
        00fM.L7(new 1VrI(c63360KaJ), c63370KaK.LLJJIJIIJIL);
        00fM.L7(new 1VrJ(c63360KaJ), c63370KaK.LLJJIJIL);
        00fM.L7(new 1VrK(c63360KaJ), c63370KaK.LLJJJ);
        00fM.L7(new 1VrH(c63360KaJ), c63370KaK.LLJJJIL);
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (!Intrinsics.LJI(r5, 02zz.LIZ(C63360KaJ.class))) {
            return null;
        }
        int i = C63370KaK.LLJJJJ;
        return new C63370KaK(00fM.xe(2131559280, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public final void gt() {
        this.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
    }

    public final void jt() {
        if (kt("check")) {
            int i = 03Sb.LIZ;
            06BL.LJI("NoticeWidget", "BB archive banner click: check -> archive page");
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://inbox/archive");
            smartRouteBuildRoute.withParam("show_auto_archive_status", true);
            smartRouteBuildRoute.open();
        }
    }

    public final boolean kt(String str) {
        if (this.LLJJJ) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BB archive banner click ignore: already handled, type=");
            sbLIZ.append(str);
            06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        this.LLJJJ = true;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BB archive banner click: type=");
        sbLIZ2.append(str);
        06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ2));
        0Jbw.LIZ.getClass();
        Keva kevaLIZJ = 0Jbw.LIZJ();
        if (kevaLIZJ != null) {
            kevaLIZJ.storeBoolean("auto_archive_banner_finished", true);
        }
        06BL.LJI("BulletinBoardGuideUtils", "BB archive banner action: mark finished permanently");
        C64750KcY.LJFF(null, null, "banner", "click", null);
        if (!0uqo.LIZ()) {
            0UGk.LIZIZ("bb_auto_archived_guide", (String) null, false);
        }
        gt();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        02LM r0;
        super.onCreate();
        Context context = getContext();
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            int i = 03Sb.LIZ;
            06BL.LJI("NoticeWidget", "BB archive banner skip: activity null onCreate");
            gt();
            return;
        }
        MultiViewModel multiViewModelLIZ = C74550KsM.LIZ(r0);
        if (multiViewModelLIZ == null) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("NoticeWidget", "BB archive banner skip: MultiViewModel null onCreate");
            gt();
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BB archive banner observe complete source: iterationEnabled=");
        0Jbw.LIZ.getClass();
        sbLIZ.append(0Jbw.LJ());
        06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ));
        multiViewModelLIZ.LLJJJIL.observe(this, new Observer() { // from class: X.0Kha
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void onChanged(Object obj) throws 09uT {
                Object c63360KaJ;
                String string;
                String string2;
                C0K8T c0k8t = (C0K8T) obj;
                BulletinBoardArchiveGuideBannerAssem bulletinBoardArchiveGuideBannerAssem = this.LL;
                bulletinBoardArchiveGuideBannerAssem.getClass();
                boolean z = c0k8t instanceof C76210Kv2;
                String str = "";
                if (z) {
                    String str2 = ((C76210Kv2) c0k8t).LIZ;
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    if (!Intrinsics.LJI(str2, curUserId)) {
                        int i4 = 03Sb.LIZ;
                        06BL.LJI("NoticeWidget", "BB archive banner source ignore: owner uid changed");
                        return;
                    }
                }
                EnumC74320Krz enumC74320KrzTs = bulletinBoardArchiveGuideBannerAssem.Ts();
                EnumC74320Krz enumC74320Krz = EnumC74320Krz.INIT;
                if (enumC74320KrzTs != enumC74320Krz) {
                    int i5 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("BB archive banner source ignore: bannerState=");
                    sbLIZ2.append(bulletinBoardArchiveGuideBannerAssem.Ts());
                    sbLIZ2.append(", sourceState=");
                    sbLIZ2.append(c0k8t.getClass().getSimpleName());
                    06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (Intrinsics.LJI(c0k8t, C0K8U.LIZ)) {
                    int i6 = 03Sb.LIZ;
                    06BL.LJI("NoticeWidget", "BB archive banner source loading");
                    return;
                }
                if (c0k8t instanceof C76270Kv8) {
                    int i7 = 03Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("BB archive banner skip: complete source failed, reason=");
                    sbLIZ3.append(((C76270Kv8) c0k8t).LIZ);
                    06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ3));
                    bulletinBoardArchiveGuideBannerAssem.gt();
                    return;
                }
                if (!z) {
                    throw new 09uT();
                }
                C76210Kv2 c76210Kv2 = (C76210Kv2) c0k8t;
                if (bulletinBoardArchiveGuideBannerAssem.LLJJIJIL || bulletinBoardArchiveGuideBannerAssem.Ts() != enumC74320Krz) {
                    return;
                }
                if (c76210Kv2.LIZJ < 2) {
                    int i8 = 03Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("BB archive banner skip: complete subscriber count=");
                    sbLIZ4.append(c76210Kv2.LIZJ);
                    sbLIZ4.append(" < 2, responseCells=");
                    sbLIZ4.append(c76210Kv2.LIZIZ);
                    06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ4));
                    bulletinBoardArchiveGuideBannerAssem.gt();
                    return;
                }
                if (c76210Kv2.LJFF.isEmpty()) {
                    int i9 = 03Sb.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("BB archive banner skip: no auto_archive target with lastEnterTime>0, bbCount=");
                    sbLIZ5.append(c76210Kv2.LIZJ);
                    sbLIZ5.append(", archived=");
                    sbLIZ5.append(c76210Kv2.LIZLLL);
                    sbLIZ5.append(", autoArchiveFlag=");
                    sbLIZ5.append(c76210Kv2.LJ);
                    06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ5));
                    bulletinBoardArchiveGuideBannerAssem.gt();
                    return;
                }
                0Jbw r3 = 0Jbw.LIZ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                r3.getClass();
                if (!0Jbw.LIZ(jCurrentTimeMillis)) {
                    int i10 = 03Sb.LIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("BB archive banner skip: canShowAutoArchiveBanner=false, targets=");
                    sbLIZ6.append(c76210Kv2.LJFF.size());
                    06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ6));
                    bulletinBoardArchiveGuideBannerAssem.gt();
                    return;
                }
                bulletinBoardArchiveGuideBannerAssem.LLJJIJIL = true;
                List listLLI = 03SI.LLI(c76210Kv2.LJFF, 2);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
                Iterator<T> it = listLLI.iterator();
                while (it.hasNext()) {
                    arrayList.add(((BulletinArchiveTarget) it.next()).avatarUrl);
                }
                boolean zLIZ = 0uqo.LIZ();
                int i11 = 03Sb.LIZ;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("BB archive banner show: targets=");
                sbLIZ7.append(c76210Kv2.LJFF.size());
                sbLIZ7.append(", avatars=");
                sbLIZ7.append(arrayList.size());
                sbLIZ7.append(", iterationEnabled=");
                0Jbw.LIZ.getClass();
                sbLIZ7.append(0Jbw.LJ());
                sbLIZ7.append(", useTemplate=");
                sbLIZ7.append(zLIZ);
                06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ7));
                if (zLIZ) {
                    Context context2 = bulletinBoardArchiveGuideBannerAssem.getContext();
                    if (context2 == null || (string = context2.getString(2131821348)) == null) {
                        string = "";
                    }
                    UrlModel urlModelLt = BulletinBoardArchiveGuideBannerAssem.lt((String) 03SI.LJJLIIIJ(0, arrayList));
                    UrlModel urlModelLt2 = arrayList.size() > 1 ? BulletinBoardArchiveGuideBannerAssem.lt((String) 03SI.LJJLIIIJ(1, arrayList)) : null;
                    Context context3 = bulletinBoardArchiveGuideBannerAssem.getContext();
                    if (context3 != null && (string2 = context3.getString(2131821349)) != null) {
                        str = string2;
                    }
                    c63360KaJ = new C67420Kgr("bb_auto_archived_guide", "bb_auto_archived_guide", string, urlModelLt, null, urlModelLt2, 2130772800, null, 48, null, null, null, new 0U0J(str, (String) null), true, new 0weE(bulletinBoardArchiveGuideBannerAssem), null, 36496);
                } else {
                    c63360KaJ = new C63360KaJ(arrayList, new 0weG(bulletinBoardArchiveGuideBannerAssem), new 0weF(bulletinBoardArchiveGuideBannerAssem));
                }
                bulletinBoardArchiveGuideBannerAssem.LL.setValue(new Pair(EnumC74320Krz.TOP_SHOW, c63360KaJ));
            }
        });
    }
}
