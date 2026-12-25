package X;

import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0LVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87420LVh implements IDraftListener {
    public static final C87420LVh LIZ = new C87420LVh();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public final void onDeleted(AwemeDraft awemeDraft) {
        PlayableBusinessModel playableBusinessModel = awemeDraft.LIZ.playableBusinessModel;
        if (playableBusinessModel == null) {
            return;
        }
        String string = c0.LJLJJI(playableBusinessModel.conversationId).toString();
        if (c0.LJJJJJ(string)) {
            string = c0.LJLJJI(awemeDraft.LIZ()).toString();
        }
        if (c0.LJJJJJ(string)) {
            return;
        }
        String str = awemeDraft.LJJIIJZLJL;
        String string2 = str != null ? c0.LJLJJI(str).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        if (c0.LJJJJJ(string2)) {
            string2 = C34830HNy.LIZ();
        }
        if (c0.LJJJJJ(string2)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip delete files: blank userId conv=");
            sbLIZ.append(string);
            06BL.LIZ("PlayableDraftDelete", 02y4.LIZIZ(sbLIZ));
            return;
        }
        String[] strArr = new String[3];
        strArr[0] = playableBusinessModel.coverLocalPath;
        strArr[1] = playableBusinessModel.artifactLocalPath;
        String str2 = awemeDraft.LJJJJIZL.videoCoverPath;
        strArr[2] = str2 != null ? str2 : "";
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0ZJI(0304.LJIIJJI(strArr), string2, string, (03z4) null), 3);
    }

    public final void onUpdated(IDraftListener.UpdateParams updateParams) {
        IDraftListener.DefaultImpls.onUpdated(this, updateParams);
    }
}
