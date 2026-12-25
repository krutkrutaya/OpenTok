package com.ss.android.ugc.aweme.aigc.asynctask.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AigcNleRestoreFixDraftProblemExperiment {
    public static final int DISABLED = 0;
    public static final int ENABLED = 1;
    public static final AigcNleRestoreFixDraftProblemExperiment INSTANCE = new AigcNleRestoreFixDraftProblemExperiment();

    public static final int getCase() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "aigc_nle_restore_fix_draft_problem", true);
    }

    public static final boolean isEnabled() {
        return getCase() == 1;
    }
}
