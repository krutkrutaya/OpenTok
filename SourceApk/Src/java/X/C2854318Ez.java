package X;

import com.ss.android.ugc.aweme.image.phototemplate.processor.PhotoTemplateMagicProcessor;
import kotlin.Unit;
import oop.t;

/* renamed from: X.18Ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2854318Ez extends 02zD implements 038Y<Integer, Integer, String, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C18D6 LLJJIJI;
    public final /* synthetic */ PhotoTemplateMagicProcessor LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2854318Ez(long j, C18D6 c18d6, PhotoTemplateMagicProcessor photoTemplateMagicProcessor) {
        super(3);
        this.LL = j;
        this.LLJJIJI = c18d6;
        this.LLJJIJIIJIL = photoTemplateMagicProcessor;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        Integer num = (Integer) obj2;
        String str = (String) obj3;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        C18D9 c18d9 = this.LLJJIJI.LIZ;
        String str2 = c18d9.LIZJ;
        String str3 = c18d9.LIZ;
        PhotoTemplateMagicProcessor photoTemplateMagicProcessor = this.LLJJIJIIJIL;
        C18F1 c18f1 = c18d9.LJFF;
        if (c18f1 == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        photoTemplateMagicProcessor.getClass();
        int i = C18F0.LIZ[c18f1.ordinal()];
        t.LJJJZ(iIntValue, num, str, jCurrentTimeMillis, str2, str3, i != 1 ? i != 2 ? "combine" : "client" : "server", "photo_template", null);
        return Unit.LIZ;
    }
}
