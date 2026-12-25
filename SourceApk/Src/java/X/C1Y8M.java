package X;

import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Arrays;
import okio.ByteString;

/* renamed from: X.1Y8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y8M {
    public static final C242081Y9b LIZ(FeatureAttachmentData featureAttachmentData) {
        C1Y9U c1y9u = new C1Y9U();
        c1y9u.LIZLLL = featureAttachmentData.type.toProto();
        c1y9u.LJ = featureAttachmentData.id;
        c1y9u.LJFF = Long.valueOf(featureAttachmentData.uid);
        c1y9u.LJI = Long.valueOf(featureAttachmentData.originalCreateTime);
        TextComponent textComponent = featureAttachmentData.content;
        c1y9u.LJII = textComponent != null ? textComponent.LIZ() : null;
        return c1y9u.build();
    }

    public static final ByteString LIZIZ(FeatureAttachmentContent featureAttachmentContent) {
        05qZ r3 = ByteString.Companion;
        0JFq r2 = new 0JFq();
        C1Y9U c1y9u = new C1Y9U();
        c1y9u.LIZLLL = 0JVr.fromValue(featureAttachmentContent.type);
        c1y9u.LJ = featureAttachmentContent.id;
        c1y9u.LJFF = featureAttachmentContent.uid;
        c1y9u.LJI = featureAttachmentContent.originalCreateTime;
        r2.LJIIL = c1y9u.build();
        byte[] bArrEncode = r2.LIZIZ().encode();
        byte[] bArrCopyOf = Arrays.copyOf(bArrEncode, bArrEncode.length);
        r3.getClass();
        return 05qZ.LIZJ(bArrCopyOf);
    }
}
