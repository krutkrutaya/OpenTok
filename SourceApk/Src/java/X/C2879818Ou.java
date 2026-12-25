package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLECollectionModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;

/* renamed from: X.18Ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2879818Ou {
    public final NLECollectionModel LIZ;
    public final 0cTc LIZIZ;
    public final ArrayList<MediaModel> LIZJ;
    public final ArrayList<MediaModel> LIZLLL;
    public final ShortVideoContext LJ;
    public final Context LJFF;

    public C2879818Ou(NLECollectionModel nLECollectionModel, 0cTc r2, ArrayList arrayList, ArrayList arrayList2, ShortVideoContext shortVideoContext, 02LM r6) {
        this.LIZ = nLECollectionModel;
        this.LIZIZ = r2;
        this.LIZJ = arrayList;
        this.LIZLLL = arrayList2;
        this.LJ = shortVideoContext;
        this.LJFF = r6;
    }

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModeTemplateConsumer not found ep model in cache:  ");
        sbLIZ.append(str);
        05xg.LJIIZILJ(02y4.LIZIZ(sbLIZ));
    }
}
