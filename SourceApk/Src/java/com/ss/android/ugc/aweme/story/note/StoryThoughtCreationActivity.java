package com.ss.android.ugc.aweme.story.note;

import X.02zF;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.0EAw;
import X.C00H0;
import X.C1IPH;
import X.C301961IJq;
import X.C311261Ii8;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryThoughtCreationActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjHELIOSPSp9GzEjOzYHICo5LicnCzcpKDs6JysNKjs6Piw4MA==";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(337), "enter_from", String.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(338), "enter_method", String.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(343), "publish_landing_page", String.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(335), "draft", C1IPH.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(336), "draft_from_notification", C1IPH.class);
    public final 02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(332), "avatar_thoughts_text", String.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(346), "try_it_out_position", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(341), "is_from_new_user_guide", Boolean.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(339), "has_avatar_prompt", Boolean.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(342), "from_social_media_picker", Boolean.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(333), "default_background_id", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(340), "is_from_avatar_thought_prompt", Boolean.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(344), "story_archive_tab_name", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(334), "disable_post_publish_redirect", Boolean.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS222S0000000_35_I1.get$arr$(345), "thoughts_text", String.class);
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 779));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 778));

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        int i = 04Vg.LIZIZ(this) ? 0 : 2130837779;
        overridePendingTransition(0, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.StoryThoughtCreationActivity", "onCreate", true);
        super.onCreate(bundle);
        int i = 04Vg.LIZIZ(this) ? 0 : 2130837929;
        overridePendingTransition(i, 0);
        if (C301961IJq.LIZ()) {
            ((StoryThoughtAvatarCreationVM) this.LLJLLL.getValue()).LLJZ = 0EAw.LIZIZ((String) null);
        } else {
            ((StoryThoughtCreationVM) this.LLJLLIL.getValue()).LLJZIJLIL = 0EAw.LIZIZ((String) null);
        }
        if (bundle == null) {
            Class cls = C301961IJq.LIZ() ? StoryThoughtAvatarCreationFragment.class : StoryThoughtCreationFragment.class;
            C00H0 c00h0LJIIJ = getSupportFragmentManager().LJIIJ();
            c00h0LJIIJ.LJFF(cls, new Bundle(0), "ThoughtCreation");
            c00h0LJIIJ.LJIIJJI();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.StoryThoughtCreationActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.StoryThoughtCreationActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.StoryThoughtCreationActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.StoryThoughtCreationActivity", "onStart", true);
        super.onStart();
        C311261Ii8.LIZIZ++;
        C311261Ii8.LIZ = 0L;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.StoryThoughtCreationActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        int i = C311261Ii8.LIZIZ - 1;
        if (i < 0) {
            i = 0;
        }
        C311261Ii8.LIZIZ = i;
        C311261Ii8.LIZ = 0L;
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.StoryThoughtCreationActivity", "onWindowFocusChanged", true);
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
