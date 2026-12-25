package X;

import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.ugc.aweme.creation.base.BasicModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0cu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208740cu2 {
    public final CreationConfigModelCompat LIZ;

    public C208740cu2(CreationConfigModelCompat creationConfigModelCompat) {
        this.LIZ = creationConfigModelCompat;
    }

    public final CreativeInfo LIZ() {
        String strLIZ;
        BasicModel basic = this.LIZ.getBasic();
        if (basic == null || (strLIZ = basic.getCreationId()) == null) {
            strLIZ = 0EAw.LIZ();
        }
        return new CreativeInfo(strLIZ, 0, (String) null, 6, (DefaultConstructorMarker) null);
    }
}
