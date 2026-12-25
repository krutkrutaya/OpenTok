package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1HaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281041HaU extends AbstractC281071HaX implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;

    static {
        02zt r4 = new 02zt(C281041HaU.class, "params", "getParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C281041HaU(1SgD r3) {
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = 0zd3.LIZ(r3, C282151HcH.class, (String) null);
    }

    @Override // X.AbstractC281071HaX
    public final List<MusicModel> LIZ() {
        MusicModel musicModel = ((C282151HcH) this.LLJJIJIL.getValue(this, LLJJJ[0])).LJJIII.LIZJ;
        if (musicModel != null) {
            return Collections.singletonList(musicModel);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }
}
