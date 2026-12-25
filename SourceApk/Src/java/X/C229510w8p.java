package X;

import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229510w8p {
    public final C32220Eoa LIZ;
    public final FeatureAttachmentContent LIZIZ;
    public final FeatureAttachmentData LIZJ;
    public final C0vOL LIZLLL;
    public final ThoughtInfo LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C229510w8p() {
        this(null, 0 == true ? 1 : 0, 31);
    }

    public /* synthetic */ C229510w8p(C32220Eoa c32220Eoa, C0vOL c0vOL, int i) {
        this((i & 1) != 0 ? null : c32220Eoa, null, null, (i & 8) != 0 ? null : c0vOL, null);
    }

    public C229510w8p(C32220Eoa c32220Eoa, FeatureAttachmentContent featureAttachmentContent, FeatureAttachmentData featureAttachmentData, C0vOL c0vOL, ThoughtInfo thoughtInfo) {
        this.LIZ = c32220Eoa;
        this.LIZIZ = featureAttachmentContent;
        this.LIZJ = featureAttachmentData;
        this.LIZLLL = c0vOL;
        this.LJ = thoughtInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229510w8p)) {
            return false;
        }
        C229510w8p c229510w8p = (C229510w8p) obj;
        return Intrinsics.LJI(this.LIZ, c229510w8p.LIZ) && Intrinsics.LJI(this.LIZIZ, c229510w8p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c229510w8p.LIZJ) && this.LIZLLL == c229510w8p.LIZLLL && Intrinsics.LJI(this.LJ, c229510w8p.LJ);
    }

    public final int hashCode() {
        C32220Eoa c32220Eoa = this.LIZ;
        int iHashCode = (c32220Eoa == null ? 0 : c32220Eoa.hashCode()) * 31;
        FeatureAttachmentContent featureAttachmentContent = this.LIZIZ;
        int iHashCode2 = (iHashCode + (featureAttachmentContent == null ? 0 : featureAttachmentContent.hashCode())) * 31;
        FeatureAttachmentData featureAttachmentData = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (featureAttachmentData == null ? 0 : featureAttachmentData.hashCode())) * 31;
        C0vOL c0vOL = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c0vOL == null ? 0 : c0vOL.hashCode())) * 31;
        ThoughtInfo thoughtInfo = this.LJ;
        return iHashCode4 + (thoughtInfo != null ? thoughtInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyContext(replyMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", jsonAttachment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateAttachment=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", origin=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", quotedThought=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
