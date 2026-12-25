package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340861bjf extends 02zD implements Function1<LinkMicCrossLinker, Boolean> {
    public final /* synthetic */ byte[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340861bjf(byte[] bArr) {
        super(1);
        this.LL = bArr;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((LinkMicCrossLinker) obj).LLIILZL(this.LL));
    }
}
