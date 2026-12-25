package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.background.PhotoSearchBackgroundFragment;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VLJ extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ PhotoSearchBackgroundFragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VLJ(PhotoSearchBackgroundFragment photoSearchBackgroundFragment, String str) {
        super(1);
        this.LL = photoSearchBackgroundFragment;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        String str = (String) obj;
        UrlModel urlModelLIZIZ = C167970bPx.LIZIZ(str);
        1Bro.LIZIZ.clear();
        1Bro.LIZJ.clear();
        PhotoSearchBaseVM photoSearchBaseVM = this.LL.LLJJJ;
        if (photoSearchBaseVM != null && (photoSearchEnterParams = photoSearchBaseVM.LLJJIJIIJIL) != null && (photoSearchToolsEnterParams = photoSearchEnterParams.toolsParams) != null) {
            photoSearchToolsEnterParams.setLocalFilePath(str);
        }
        PhotoSearchBackgroundFragment photoSearchBackgroundFragment = this.LL;
        PhotoSearchBackgroundFragment.MY(photoSearchBackgroundFragment.LLJJIJIIJIL, urlModelLIZIZ, this.LLJJIJI, photoSearchBackgroundFragment.LLJL);
        return Unit.LIZ;
    }
}
