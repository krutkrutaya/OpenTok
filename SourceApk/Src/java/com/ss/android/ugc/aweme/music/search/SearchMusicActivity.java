package com.ss.android.ugc.aweme.music.search;

import X.00H0;
import X.00fM;
import X.0304;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.C0eVY;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import java.io.Serializable;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchMusicActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiHELIOSYwZjYpKD0wIGsfLC4hKy0BPDw6KwQvPSYlITE1";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final void finish() {
        Object obj;
        KeyboardUtils.LIZIZ(findViewById(2131372576));
        Serializable serializableExtra = getIntent().getSerializableExtra("pinned_music_list");
        Intent intent = new Intent();
        intent.putExtra("pinned_music_list", serializableExtra);
        03Iq r5 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkiG5yF2dQ0aLHM2EEkNJ6pHqflVYwQtIXD2q/sBK8aB+GV+pvPI=", (String[]) null);
        03OO r7 = new 03OO();
        Object[] objArr = {-1, intent};
        03OU r14 = new 03OU(false, "(ILandroid/content/Intent;)V", r5);
        03Of r52 = r7.LIZIZ(11071, "com/ss/android/ugc/aweme/music/search/SearchMusicActivity", "setResult", this, objArr, "void", r14);
        if (r52.LIZ) {
            r7.LIZ(11071, "com/ss/android/ugc/aweme/music/search/SearchMusicActivity", "setResult", (Object) null, objArr, this, r14, false);
        } else {
            Object[] objArr2 = r52.LIZJ;
            if (objArr2 != null) {
                Object obj2 = objArr2[0];
                Object obj3 = obj2 != null ? (Activity) obj2 : this;
                Object obj4 = objArr2[1];
                iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
                Object obj5 = r52.LIZJ[2];
                obj = obj3;
                if (obj5 != null) {
                    intent = (Intent) obj5;
                    obj = obj3;
                }
            } else {
                obj = this;
            }
            obj.setResult(iIntValue, intent);
            r7.LIZ(11071, "com/ss/android/ugc/aweme/music/search/SearchMusicActivity", "setResult", (Object) null, objArr, obj, r14, true);
        }
        super.finish();
    }

    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.search.SearchMusicActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(224));
        super.onCreate(bundle);
        setContentView(2131565032);
        00H0 r8 = getSupportFragmentManager().LJIIJ();
        C0eVY c0eVY = SearchMusicFragment.LLJJJJ;
        Intent intent = getIntent();
        c0eVY.getClass();
        SearchMusicFragment searchMusicFragment = new SearchMusicFragment();
        Bundle bundle2 = new Bundle();
        try {
            stringExtra = intent.getStringExtra("user_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        00fM.LJJIL("user_id", stringExtra, bundle2);
        try {
            stringExtra2 = intent.getStringExtra("sec_user_id");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        00fM.LJJIL("sec_user_id", stringExtra2, bundle2);
        00fM.LJJIJL(bundle2, "pinned_music_list", intent.getSerializableExtra("pinned_music_list"));
        searchMusicFragment.setArguments(bundle2);
        r8.LJIJI(2131373771, searchMusicFragment, (String) null);
        r8.LJIIJ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.search.SearchMusicActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.search.SearchMusicActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.search.SearchMusicActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.search.SearchMusicActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.search.SearchMusicActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.search.SearchMusicActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
