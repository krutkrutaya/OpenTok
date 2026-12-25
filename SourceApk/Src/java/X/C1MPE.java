package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.ab.NoticeCollapsibility;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MPE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPE {
    public static final void LIZ(C1MPN c1mpn) {
        NoticeCollapsibility noticeCollapsibility;
        boolean zLIZJ;
        NoticeCollapsibility noticeCollapsibility2;
        if (c1mpn.LIZ()) {
            int size = ((ArrayList) c1mpn.LJFF).size();
            int i = -1;
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                MusNotice musNotice = (MusNotice) ListProtector.get(c1mpn.LJFF, i3);
                if (!musNotice.isMock()) {
                    try {
                        SettingsManager.LIZLLL().getClass();
                        noticeCollapsibility2 = (NoticeCollapsibility) SettingsManager.LJII("notice_collapsibility", NoticeCollapsibility.class);
                    } catch (Throwable unused) {
                    }
                    if (noticeCollapsibility2 == null || !noticeCollapsibility2.collapseByActivityPreference) {
                        zLIZJ = c1mpn.LIZJ() ? LIZJ(musNotice) : ((BaseNotice) musNotice).needCollapse;
                    } else {
                        int i4 = c1mpn.LJII;
                        if (i4 != 1) {
                            zLIZJ = i4 != 2 ? c1mpn.LIZJ() ? LIZJ(musNotice) : ((BaseNotice) musNotice).needCollapse : ((BaseNotice) musNotice).hasRead;
                        }
                        i2++;
                        i = i3;
                    }
                    if (zLIZJ) {
                        break;
                    }
                    i2++;
                    i = i3;
                }
            }
            Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(i2));
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            int i5 = iIntValue + 1;
            if (i5 >= ((ArrayList) c1mpn.LJFF).size()) {
                int i6 = 03Sb.LIZ;
                C06BL.LJI("NoticeCollapseUtil", "All data should be shown, data new");
                return;
            }
            try {
                SettingsManager.LIZLLL().getClass();
                noticeCollapsibility = (NoticeCollapsibility) SettingsManager.LJII("notice_collapsibility", NoticeCollapsibility.class);
            } catch (Throwable unused2) {
            }
            int i7 = noticeCollapsibility != null ? noticeCollapsibility.atLeastShowCount : 0;
            while (iIntValue2 < i7 && i5 < ((ArrayList) c1mpn.LJFF).size()) {
                if (!((MusNotice) ListProtector.get(c1mpn.LJFF, i5)).isMock()) {
                    iIntValue2++;
                    iIntValue = i5;
                }
                i5++;
            }
            int i8 = iIntValue + 1;
            if (i8 >= ((ArrayList) c1mpn.LJFF).size()) {
                int i9 = 03Sb.LIZ;
                C06BL.LIZ("NoticeCollapseUtil", "show notice count is less than/equal to atLeastShowNoticeCount, show all data ");
            } else {
                int i10 = 03Sb.LIZ;
                C06BL.LJI("NoticeCollapseUtil", "collapseData, add view all");
                ((ArrayList) c1mpn.LJI).addAll(((ArrayList) c1mpn.LJFF).subList(0, i8));
                ((ArrayList) c1mpn.LJI).add(new C1MJC(0));
            }
        }
    }

    public static final void LIZIZ(C1MPN c1mpn) {
        if (c1mpn.LIZIZ().isEmpty()) {
            return;
        }
        List<MusNotice> listLIZIZ = c1mpn.LIZIZ();
        List<MusNotice> list = c1mpn.LJFF;
        Iterator<T> it = listLIZIZ.iterator();
        while (it.hasNext()) {
            BaseNotice baseNotice = (BaseNotice) it.next();
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                BaseNotice baseNotice2 = (BaseNotice) it2.next();
                if (Intrinsics.LJI(baseNotice.nid, baseNotice2.nid) && baseNotice.hasRead) {
                    baseNotice2.hasRead = true;
                    GeneralTemplateNotice generalTemplateNotice = baseNotice2.templateNotice;
                    if (generalTemplateNotice != null) {
                        generalTemplateNotice.hasRead = true;
                    }
                }
            }
        }
    }

    public static final boolean LIZJ(MusNotice musNotice) {
        NoticeCollapsibility noticeCollapsibility;
        if (!((BaseNotice) musNotice).hasRead) {
            return false;
        }
        if (0J8f.LIZIZ.LIZJ(false) && ((BaseNotice) musNotice).isPriority) {
            return false;
        }
        try {
            SettingsManager.LIZLLL().getClass();
            noticeCollapsibility = (NoticeCollapsibility) SettingsManager.LJII("notice_collapsibility", NoticeCollapsibility.class);
        } catch (Throwable unused) {
        }
        int i = noticeCollapsibility != null ? noticeCollapsibility.cutOffHours : 0;
        long j = i * 3600000;
        return j > 0 && Calendar.getInstance().getTimeInMillis() - (((BaseNotice) musNotice).createTime * 1000) >= j;
    }
}
