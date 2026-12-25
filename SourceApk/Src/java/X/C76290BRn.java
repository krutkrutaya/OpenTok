package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.api.IMentionVideoApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.service.MentionVideoService;
import java.util.List;

/* renamed from: X.0BRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76290BRn implements IMentionVideoApi {
    public static final C76290BRn LIZIZ = new C76290BRn();
    public final /* synthetic */ IMentionVideoApi LIZ;

    public C76290BRn() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMentionVideoApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MentionVideoService.LIZ) == null) {
            synchronized (MentionVideoService.class) {
                MentionVideoService mentionVideoService = MentionVideoService.LIZ;
                serviceFromMap = mentionVideoService;
                if (mentionVideoService == null) {
                    MentionVideoService mentionVideoService2 = new MentionVideoService();
                    MentionVideoService.LIZ = mentionVideoService2;
                    serviceFromMap = mentionVideoService2;
                }
            }
        }
        this.LIZ = (IMentionVideoApi) serviceFromMap;
    }

    public final boolean LIZ(TextExtraStruct textExtraStruct) {
        return this.LIZ.LIZ(textExtraStruct);
    }

    public final void LIZIZ(Activity activity, String str) {
        this.LIZ.LIZIZ(activity, str);
    }

    public final boolean LIZJ(int i) {
        return this.LIZ.LIZJ(i);
    }

    public final String LIZLLL(int i) {
        return this.LIZ.LIZLLL(i);
    }

    public final void LJ(Fragment fragment) {
        this.LIZ.LJ(fragment);
    }

    public final boolean LJFF(int i) {
        return this.LIZ.LJFF(i);
    }

    public final void LJI(C02LM c02lm, 0dtF r3) {
        this.LIZ.LJI(c02lm, r3);
    }

    public final Fragment LJII() {
        return this.LIZ.LJII();
    }

    public final boolean LJIIIIZZ(TextExtraStruct textExtraStruct) {
        return this.LIZ.LJIIIIZZ(textExtraStruct);
    }

    public final List<Aweme> LJIIIZ(String str) {
        return this.LIZ.LJIIIZ(str);
    }

    public final void LJIIJ(String str) {
        this.LIZ.LJIIJ(str);
    }

    public final Fragment LJIIJJI(int i) {
        return this.LIZ.LJIIJJI(i);
    }

    public final void LJIIL() {
        this.LIZ.LJIIL();
    }

    public final Fragment LJIILIIL(String str, String str2) {
        return this.LIZ.LJIILIIL(str, str2);
    }

    public final void setCreationId(String str) {
        this.LIZ.setCreationId(str);
    }
}
