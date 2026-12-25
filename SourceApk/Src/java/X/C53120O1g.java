package X;

import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.CommentAudioModel;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0O1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53120O1g {
    public static final void LIZ(AppCompatTextView appCompatTextView) {
        if (appCompatTextView != null) {
            appCompatTextView.setGravity(05Fu.LIZJ(appCompatTextView.getContext()) ? 5 : 3);
        }
    }

    public static final AudioCommentModel LIZIZ(CmtAudioStruct cmtAudioStruct) {
        if (cmtAudioStruct == null) {
            return null;
        }
        List<Float> listLIZLLL = LIZLLL(cmtAudioStruct.getWave());
        if (cmtAudioStruct.getAudioModel() == null) {
            try {
                04Ua r2 = 04Ua.LIZ;
                String content = cmtAudioStruct.getContent();
                r2.getClass();
                cmtAudioStruct.setAudioModel((CommentAudioModel) 04Ua.LIZIZ(content, CommentAudioModel.class));
            } catch (Exception unused) {
            }
        }
        String localPath = cmtAudioStruct.getLocalPath();
        if (localPath == null) {
            localPath = "";
        }
        Long durationMillis = cmtAudioStruct.getDurationMillis();
        return new AudioCommentModel(localPath, durationMillis != null ? durationMillis.longValue() : 0L, listLIZLLL, (String) null, 0L, (String) null, cmtAudioStruct.getVid(), cmtAudioStruct.getContent(), cmtAudioStruct.getAudioModel(), 56, (DefaultConstructorMarker) null);
    }

    public static final float LIZJ(List<Float> list) {
        return new BigDecimal(list != null ? 03SI.LJJJJ(list) : 0.0d).setScale(4, RoundingMode.UP).floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<java.lang.Float> LIZLLL(java.lang.String r3) {
        /*
            if (r3 == 0) goto L2f
            java.lang.String r0 = ","
            java.lang.String[] r2 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L2f
            r1 = 0
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r3, r2, r1, r0)     // Catch: java.lang.Exception -> L2f
            if (r0 == 0) goto L2f
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Exception -> L2f
            r2.<init>()     // Catch: java.lang.Exception -> L2f
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Exception -> L2f
        L19:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L2f
            if (r0 == 0) goto L30
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> L2f
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L2f
            java.lang.Float r0 = X.02xw.LJIIIIZZ(r0)     // Catch: java.lang.Exception -> L2f
            if (r0 == 0) goto L19
            r2.add(r0)     // Catch: java.lang.Exception -> L2f
            goto L19
        L2f:
            r2 = 0
        L30:
            if (r2 != 0) goto L34
            X.03FD r2 = X.03FD.INSTANCE
        L34:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53120O1g.LIZLLL(java.lang.String):java.util.List");
    }
}
