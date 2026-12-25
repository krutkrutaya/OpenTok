package X;

import com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.pugc.PUgcTemplateEditPreviewScene$setFdInfoForFile$2", f = "PUgcTemplateEditPreviewScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1SlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332951SlR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C332931SlP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C332951SlR(C332931SlP c332931SlP, 03z4<? super C332951SlR> r3) {
        super(2, r3);
        this.LL = c332931SlP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C332951SlR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PUgcTemplateEditPreviewScene@ba2a.setFdInfoForFile$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean zLIZ = 0b3n.LIZ();
        for (PUgcSlotData pUgcSlotData : this.LL.LLL) {
            if (pUgcSlotData.fd == null) {
                if (zLIZ) {
                    pUgcSlotData.fd = pUgcSlotData.LIZIZ();
                } else {
                    String str = pUgcSlotData.reverseOriginPath;
                    if (str == null || str.length() == 0) {
                        str = pUgcSlotData.videoPath;
                    }
                    if (pUgcSlotData.LIZ()) {
                        String str2 = pUgcSlotData.freezeOriginPath;
                        if (str2 != null && str2.length() != 0) {
                            str = str2;
                        }
                        if (str == null) {
                            str = pUgcSlotData.videoPath;
                        }
                    } else {
                        String str3 = pUgcSlotData.magicOriginPath;
                        if (str3 != null && str3.length() != 0) {
                            str = str3;
                        }
                        if (str == null) {
                            str = pUgcSlotData.videoPath;
                        }
                    }
                    pUgcSlotData.fd = 04Nt.LIZ.LJII(str);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PUgcTemplateEditPreviewScene@ba2a.setFdInfoForFile$2");
        return unit;
    }
}
