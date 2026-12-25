package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.io.File;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1BLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268001BLe implements 0miC {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ BaseSharePackage LIZIZ;
    public final /* synthetic */ IMUser LIZJ;
    public final /* synthetic */ Fragment LIZLLL;

    public C268001BLe(String str, SharePackage sharePackage, IMUser iMUser, Fragment fragment) {
        this.LIZ = str;
        this.LIZIZ = sharePackage;
        this.LIZJ = iMUser;
        this.LIZLLL = fragment;
    }

    public final void LIZ(File file) {
        String str = this.LIZ;
        MediaModel mediaModel = new MediaModel("");
        mediaModel.LJIILL(file != null ? file.getAbsolutePath() : null);
        mediaModel.type = 1;
        List listSingletonList = Collections.singletonList(mediaModel);
        Pair[] pairArr = new Pair[2];
        String string = this.LIZIZ.extras.getString("enter_from");
        if (string == null) {
            string = "";
        }
        pairArr[0] = new Pair("enter_from", string);
        String string2 = this.LIZIZ.extras.getString("enter_method");
        pairArr[1] = new Pair("enter_method", string2 != null ? string2 : "");
        07Az.LIZ(new IMMediaPublishEvent.DMAlbumMediaPublishEvent(str, listSingletonList, 02y9.LJIILJJIL(pairArr), null, QuoteMode.None.INSTANCE, null, null, null, null));
        0mZb r2 = 0mZb.LIZ;
        IMUser iMUser = this.LIZJ;
        BaseSharePackage baseSharePackage = this.LIZIZ;
        r2.getClass();
        0mZb.LIZ(iMUser, baseSharePackage);
    }

    public final void onFailure() {
        12UJ r1 = new 12UJ(this.LIZLLL);
        r1.LJIIIIZZ(2131839311);
        r1.LJ(2130775325);
        r1.LJI(2131100578);
        r1.LJIIJ();
    }
}
