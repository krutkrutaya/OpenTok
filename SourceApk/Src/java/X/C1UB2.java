package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.1UB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UB2 extends 0Kad {
    public final /* synthetic */ C117980Jhk LIZ;
    public final /* synthetic */ List<String> LIZIZ;
    public final /* synthetic */ 0KyP<String[]> LIZJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UB2(C117980Jhk c117980Jhk, List<String> list, 0KyP<String[]> r4, String str) {
        super(str, (C117680JhG) null);
        this.LIZ = c117980Jhk;
        this.LIZIZ = list;
        this.LIZJ = r4;
    }

    public final void execute() {
        try {
            this.LIZ.LIZJ().LIZLLL(false, this.LIZIZ, (Map) null);
            0KyP<String[]> r2 = this.LIZJ;
            if (r2 != null) {
                r2.onSuccess(this.LIZIZ.toArray(new String[0]));
            }
        } catch (Exception e) {
            0KyP<String[]> r1 = this.LIZJ;
            if (r1 != null) {
                r1.onFail((Object) null, new 0TzO(e));
            }
        }
    }

    public final void onCancel() {
    }

    public final void pause(boolean z) {
    }
}
