package X;

import com.bytedance.android.starship.engine.graph.config.NodeConfig;

/* renamed from: X.0Oxs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54480Oxs extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public C54480Oxs(NodeConfig nodeConfig, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Node ");
        sbLIZ.append(nodeConfig.name);
        sbLIZ.append('-');
        sbLIZ.append(nodeConfig.type);
        sbLIZ.append(" load error ");
        super(02y4.LIZIZ(sbLIZ), th);
    }
}
