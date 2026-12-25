package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.autopick.model.AssetAnalysisResult;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0YDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63630YDr {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final MediaModel LIZ;
    public Long LIZJ;
    public String LJ;
    public String LJFF;
    public boolean LJI;
    public String LJII;
    public AssetAnalysisResult LIZIZ = null;
    public 0aw3 LIZLLL = 0aw3.OTHER;

    public C63630YDr(MediaModel mediaModel) {
        this.LIZ = mediaModel;
        this.LJFF = 0PR1.LIZIZ(mediaModel.albumClass);
    }

    public final String LIZ() {
        String str = this.LIZ.id;
        return str == null ? "" : str;
    }

    public final long LIZIZ() {
        Long l = this.LIZJ;
        if (l != null) {
            return l.longValue();
        }
        MediaModel mediaModel = this.LIZ;
        long j = mediaModel.dateTaken;
        return j <= 0 ? mediaModel.date : j;
    }

    public final String LIZJ() {
        String strLJFF = this.LIZ.LJFF();
        if (strLJFF == null) {
            strLJFF = "";
        }
        return c0.LJJJZ("file://", strLJFF);
    }

    public final Uri LIZLLL() {
        Uri uri;
        try {
            String strLJFF = this.LIZ.LJFF();
            if (strLJFF == null) {
                strLJFF = "";
            }
            uri = UriProtector.parse(strLJFF);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        Uri uri2 = Uri.EMPTY;
        if (030D.isFailure-impl(uri)) {
            uri = uri2;
        }
        return uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63630YDr)) {
            return false;
        }
        C63630YDr c63630YDr = (C63630YDr) obj;
        return Intrinsics.LJI(this.LIZ, c63630YDr.LIZ) && Intrinsics.LJI(this.LIZIZ, c63630YDr.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AssetAnalysisResult assetAnalysisResult = this.LIZIZ;
        return iHashCode + (assetAnalysisResult == null ? 0 : assetAnalysisResult.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickAsset(mediaModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", analysisResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
