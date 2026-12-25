package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ue4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303741Ue4 implements InterfaceC303761Ue6 {
    public final /* synthetic */ 0EZs LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ Function1<Bitmap, Unit> LIZJ;

    public C303741Ue4(0EZs r1, Aweme aweme, C314891Uw3 c314891Uw3) {
        this.LIZ = r1;
        this.LIZIZ = aweme;
        this.LIZJ = c314891Uw3;
    }

    @Override // X.InterfaceC303761Ue6
    public final void LIZ(Bitmap bitmap) {
        this.LIZ.LIZIZ = false;
        String groupId = this.LIZIZ.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        ((00X3) 0EZs.LJ.getValue()).LIZLLL(groupId, bitmap);
        Function1<Bitmap, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(bitmap);
        }
    }

    @Override // X.InterfaceC303761Ue6
    public final void onFail() {
        this.LIZ.LIZIZ = false;
    }
}
