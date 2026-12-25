package X;

import com.bytedance.ies.nle.editor_jni.EpResourceCallback;
import com.bytedance.ies.nle.editor_jni.EpResourceDelegate;
import com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTX extends 02zD implements Function1<EpResourceCallback, Boolean> {
    public final /* synthetic */ NLETextStickerServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UTX(NLETextStickerServiceImpl nLETextStickerServiceImpl, String str, String str2) {
        super(1);
        this.LL = nLETextStickerServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((EpResourceDelegate) this.LL.LIZIZ.getValue()).request(this.LLJJIJI, this.LLJJIJIIJIL, (EpResourceCallback) obj));
    }
}
