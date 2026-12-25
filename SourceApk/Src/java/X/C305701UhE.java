package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenNode;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenPrompt;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import java.util.List;

/* renamed from: X.1UhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305701UhE implements 19ZF {
    public static final C305701UhE LIZ = new C305701UhE();
    public static final C305711UhF LIZIZ = C305711UhF.LIZ;

    public final AIChatGenPrompt LIZ(CreativeModel creativeModel, EditPreviewInfo editPreviewInfo, boolean z) {
        return null;
    }

    public final boolean LIZIZ(CreativeModel creativeModel, EditPreviewInfo editPreviewInfo, boolean z) {
        return ((Boolean) C280281TVi.LIZ.getValue()).booleanValue() && 0ocz.LIZ(creativeModel, editPreviewInfo, z, true) != null;
    }

    public final boolean LIZJ(CreativeModel creativeModel, EditPreviewInfo editPreviewInfo, boolean z) {
        return ((Boolean) C280281TVi.LIZ.getValue()).booleanValue() && 0ocz.LIZ(creativeModel, editPreviewInfo, z, false) != null;
    }

    public final List<Integer> LIZLLL(CreativeModel creativeModel, boolean z) {
        return 03FD.INSTANCE;
    }

    public final boolean LJ(CreativeModel creativeModel) {
        return false;
    }

    public final boolean LJFF(CreativeModel creativeModel, int i) {
        return false;
    }

    public final InterfaceC144040anM LJI() {
        return LIZIZ;
    }

    public final AIChatGenNode LJII(CreativeModel creativeModel, EditPreviewInfo editPreviewInfo, boolean z) {
        if (((Boolean) C280281TVi.LIZ.getValue()).booleanValue()) {
            return 0ocz.LIZ(creativeModel, editPreviewInfo, z, false);
        }
        return null;
    }

    public final Integer LJIIIIZZ(CreativeModel creativeModel, EditPreviewInfo editPreviewInfo, boolean z) {
        return null;
    }
}
