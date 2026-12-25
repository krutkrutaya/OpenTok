package X;

import com.bytedance.pns.engine.AsyncCallback;
import com.bytedance.pns.engine.ExecuteResult;
import com.bytedance.pns.engine.RuleEngineService;
import java.util.Set;

/* renamed from: X.07un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C402507un implements AsyncCallback {
    public final /* synthetic */ Set LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ AsyncCallback LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ String LJFF;

    public /* synthetic */ C402507un(Set set, boolean z, AsyncCallback asyncCallback, boolean z2, String str, String str2) {
        this.LIZ = set;
        this.LIZIZ = z;
        this.LIZJ = asyncCallback;
        this.LIZLLL = z2;
        this.LJ = str;
        this.LJFF = str2;
    }

    public final void onCall(ExecuteResult executeResult) {
        RuleEngineService.validateInternal$lambda$11(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, executeResult);
    }
}
