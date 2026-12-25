package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadRetryPolicy;

/* renamed from: X.1FZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FZE {
    public static final AIGCWorkflowDownloadRetryPolicy LIZ;

    static {
        EnumC229411FYp enumC229411FYp = EnumC229411FYp.DOWNLOAD_EMPTY_RESULT_PATH;
        LIZ = new AIGCWorkflowDownloadRetryPolicy(false, 2, 1000L, 2.0d, 30000L, new int[]{enumC229411FYp.getUnifiedCode(), enumC229411FYp.getLegacyCode()}, true);
    }
}
