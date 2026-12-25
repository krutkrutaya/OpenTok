package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVProcessService$IProcessCallback;
import java.util.ArrayList;
import java.util.List;
import p7.o;

/* renamed from: X.19Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3154119Wh implements IAVProcessService$IProcessCallback<String> {
    public final /* synthetic */ ArrayList<String> LIZ;
    public final /* synthetic */ List<String> LIZIZ;
    public final /* synthetic */ o<List<String>> LIZJ;

    public C3154119Wh(ArrayList<String> arrayList, List<String> list, o<List<String>> oVar) {
        this.LIZ = arrayList;
        this.LIZIZ = list;
        this.LIZJ = oVar;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVProcessService$IProcessCallback
    public final void finish(String str) {
        this.LIZ.add(str);
        if (this.LIZ.size() == this.LIZIZ.size()) {
            this.LIZJ.LJFF(this.LIZ);
        }
    }
}
