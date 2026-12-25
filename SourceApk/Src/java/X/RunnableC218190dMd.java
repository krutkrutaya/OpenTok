package X;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileListAdapterFragment;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0dMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC218190dMd implements Runnable {
    public final /* synthetic */ ProfileBaseAwemeListFragment LL;
    public final /* synthetic */ Rect LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC218190dMd(ProfileBaseAwemeListFragment profileBaseAwemeListFragment, Rect rect, int i) {
        this.LL = profileBaseAwemeListFragment;
        this.LLJJIJI = rect;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        RecyclerView recyclerView = this.LL.LLLFZ;
        if (recyclerView == null) {
            return;
        }
        0LAp r1 = 0LAp.LIZ;
        Rect rect = this.LLJJIJI;
        r1.getClass();
        int iLIZ = 0LAp.LIZ(recyclerView, rect);
        int i = this.LLJJIJIIJIL;
        if (i > 0) {
            ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LL;
            if (iLIZ > profileBaseAwemeListFragment.LLLJIL) {
                profileBaseAwemeListFragment.LLLJIL = iLIZ;
                profileBaseAwemeListFragment.LLLJL = iLIZ;
                return;
            }
            return;
        }
        if (i < 0) {
            ProfileBaseAwemeListFragment profileBaseAwemeListFragment2 = this.LL;
            if (iLIZ < profileBaseAwemeListFragment2.LLLJL) {
                profileBaseAwemeListFragment2.LLLJL = iLIZ;
            }
            int i2 = profileBaseAwemeListFragment2.LLLJIL - profileBaseAwemeListFragment2.LLLJL;
            if (i2 > profileBaseAwemeListFragment2.LLLL) {
                profileBaseAwemeListFragment2.LLLL = i2;
                final boolean z = profileBaseAwemeListFragment2.LLJLLIL;
                final String strLIZ = 0Kqs.LIZ(profileBaseAwemeListFragment2.LLJLILLLLZIIL);
                ProfileBaseAwemeListFragment profileBaseAwemeListFragment3 = this.LL;
                final int i3 = profileBaseAwemeListFragment3.LLLL;
                final String str = ((ProfileListAdapterFragment) profileBaseAwemeListFragment3).LLJJJJ;
                0LAp.LJI.submit(new Runnable() { // from class: X.0bNb
                    public final void LIZ() {
                        String str2;
                        if (z) {
                            Map map = 0LAp.LIZJ;
                            Integer num = (Integer) ((LinkedHashMap) map).get(strLIZ);
                            int iIntValue = num != null ? num.intValue() : 0;
                            int i4 = i3;
                            if (iIntValue < i4) {
                                map.put(strLIZ, Integer.valueOf(i4));
                                0LAp.LIZ.getClass();
                                0LAp.LIZIZ().storeString("profile_my_aweme_slide_back_info_statistics", GsonProtectorUtils.toJson(0LPT.LIZIZ(), map));
                                return;
                            }
                        }
                        if (z || (str2 = str) == null || str2.length() == 0) {
                            return;
                        }
                        Map map2 = 0LAp.LJ;
                        Map map3 = (Map) ((LinkedHashMap) map2).get(str);
                        if (map3 == null) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            map2.put(str, linkedHashMap);
                            linkedHashMap.put(strLIZ, Integer.valueOf(i3));
                        } else {
                            Integer num2 = (Integer) map3.get(strLIZ);
                            int iIntValue2 = num2 != null ? num2.intValue() : 0;
                            int i5 = i3;
                            if (iIntValue2 < i5) {
                                map3.put(strLIZ, Integer.valueOf(i5));
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ProfileAwemeInfoStatistics@1930.storeAwemeBackSlidesInfo$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ProfileAwemeInfoStatistics@1930.storeAwemeBackSlidesInfo$1");
                        }
                        02xm.LIZIZ("ProfileAwemeInfoStatistics@1930.storeAwemeBackSlidesInfo$1");
                    }
                });
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileBaseAwemeListFragment@d2b.addScrollListener$1$onScrolled$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBaseAwemeListFragment@d2b.addScrollListener$1$onScrolled$1");
        }
        02xm.LIZIZ("ProfileBaseAwemeListFragment@d2b.addScrollListener$1$onScrolled$1");
    }
}
