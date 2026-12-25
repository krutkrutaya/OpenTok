package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1LcP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LcP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MusicShootAssem LL;
    public final /* synthetic */ Music LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = false;
    public final /* synthetic */ UrlModel LLJJIJIL = null;
    public final /* synthetic */ int LLJJJ = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LcP(MusicShootAssem musicShootAssem, Music music) {
        super(0);
        this.LL = musicShootAssem;
        this.LLJJIJI = music;
    }

    public final Object invoke() throws JSONException {
        this.LL.vu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
