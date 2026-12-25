package com.ss.android.ugc.aweme.mix.editname;

import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0ebB;
import X.AnonymousClass0304;
import X.C103340lyj;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ChangePlaylistNameActivity extends 0ebB {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglMWE2LCw4HELIOSJy4+LWsPIS49LyAcJS4qJCw/PQEyJSANKjs6Piw4MA==";
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public UrlModel LLJJJIL;
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;

    /* JADX WARN: Multi-variable type inference failed */
    public final Fragment LLLLZ() {
        String stringExtra;
        String stringExtra2;
        Intent intent = getIntent();
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("user_last_name");
            } catch (Exception unused) {
                stringExtra = null;
            }
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (stringExtra == null) {
                stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LL = stringExtra;
            try {
                stringExtra2 = intent.getStringExtra("mix_id");
            } catch (Exception unused2) {
            }
            if (stringExtra2 == null) {
                stringExtra2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJJIJI = stringExtra2;
            this.LLJJIJIL = intent.getIntExtra("mix_label", 0);
            this.LLJJIJIIJIL = intent.getLongExtra("moderated_rename_timestamp", 0L);
            try {
                String stringExtra3 = intent.getStringExtra("enter_from");
                if (stringExtra3 != null) {
                    str = stringExtra3;
                }
            } catch (Exception unused3) {
            }
            this.LLJJJ = str;
            Serializable serializableExtra = intent.getSerializableExtra("key_playlist_cover");
            this.LLJJJIL = serializableExtra instanceof UrlModel ? (UrlModel) serializableExtra : null;
        }
        C103340lyj c103340lyj = EditPlayListNameFragment.LLJJJ;
        String str2 = this.LL;
        String str3 = this.LLJJIJI;
        int i = this.LLJJIJIL;
        Long lValueOf = Long.valueOf(this.LLJJIJIIJIL);
        String str4 = this.LLJJJ;
        UrlModel urlModel = this.LLJJJIL;
        c103340lyj.getClass();
        return C103340lyj.LIZ(2, str2, str3, i, null, lValueOf, str4, urlModel, null, null);
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editname.ChangePlaylistNameActivity", "onCreate", true);
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editname.ChangePlaylistNameActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editname.ChangePlaylistNameActivity", "onResume", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editname.ChangePlaylistNameActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editname.ChangePlaylistNameActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editname.ChangePlaylistNameActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mix.editname.ChangePlaylistNameActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
