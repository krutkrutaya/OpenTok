package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCWorkflowDownloadRetrySummary;

/* renamed from: X.1FcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231151FcD {
    public boolean LIZ;
    public int LIZIZ;
    public int LIZJ = 1;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public Integer LJI;
    public String LJII;

    public final synchronized void LIZ(int i, String str, boolean z) {
        this.LJ++;
        if (z) {
            this.LJFF = 1;
        }
        this.LJI = Integer.valueOf(i);
        this.LJII = str;
    }

    public final synchronized void LIZIZ() {
        this.LIZLLL++;
    }

    public final synchronized void LIZJ(int i) {
        if (i > 1) {
            this.LJFF = 1;
        }
    }

    public final synchronized AIGCWorkflowDownloadRetrySummary LIZLLL() {
        if (!this.LIZ) {
            return null;
        }
        int i = this.LIZLLL;
        int i2 = this.LJ;
        int i3 = this.LIZJ;
        int i4 = this.LJFF;
        int i5 = this.LIZIZ;
        Integer num = this.LJI;
        if (i2 <= 0) {
            num = null;
        }
        String str = this.LJII;
        if (i2 <= 0) {
            str = null;
        }
        return new AIGCWorkflowDownloadRetrySummary("workflow_framework", i, i2, i3, i4, i5, num, str);
    }
}
