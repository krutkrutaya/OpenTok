package X;

import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.feed.platform.ab.UnifyTagStyleExpData;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08o4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C615608o4 extends C02zD implements Function0<0OGw> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C615608o4(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem) {
        super(0);
        this.LL = videoAuthorInfoRelationAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0OGw invoke() {
        int iIntValue;
        if (AnonymousClass0908.LIZ()) {
            iIntValue = ((Number) 1F4w.LIZ.getValue()).intValue() - 2;
            if (iIntValue < 0) {
                iIntValue = 0;
            }
        } else {
            C4490085m c4490085m = this.LL.df().LJ;
            if (!0B28.LIZLLL(c4490085m != null ? c4490085m.LJIIIZ : null)) {
                iIntValue = 16;
            } else if (AnonymousClass0908.LIZ()) {
                iIntValue = ((Number) 1F4w.LIZ.getValue()).intValue();
            } else {
                UnifyTagStyleExpData unifyTagStyleExpDataLIZ = 0B29.LIZ();
                iIntValue = unifyTagStyleExpDataLIZ != null ? unifyTagStyleExpDataLIZ.avatarSizeDp : 15;
            }
        }
        return new 0OGw(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue))), 05Bb.LIZJ(04BV.LIZIZ(1)), (Integer) null, 0, 2, 0.875f, 0.0f, 0, 0, (Boolean) null, (0OGr) null, false, false, false, (Map) null, (Integer) null, 245560);
    }
}
