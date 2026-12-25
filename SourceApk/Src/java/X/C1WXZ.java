package X;

import android.content.res.AssetFileDescriptor;
import com.bytedance.ies.xelement.audiott.bean.XAudioSrc;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WXZ extends 02zD implements Function1<C177081E0h, Unit> {
    public final /* synthetic */ C0OMM LL;
    public final /* synthetic */ XAudioSrc LLJJIJI;
    public final /* synthetic */ Function1<C244401WXc, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WXZ(C0OMM c0omm, XAudioSrc xAudioSrc, C244391WXb c244391WXb) {
        super(1);
        this.LL = c0omm;
        this.LLJJIJI = xAudioSrc;
        this.LLJJIJIIJIL = c244391WXb;
    }

    public final Object invoke(Object obj) {
        C177081E0h c177081E0h = (C177081E0h) obj;
        EnumC177141E0n enumC177141E0n = c177081E0h.LIZIZ;
        if (enumC177141E0n != null) {
            int i = C177151E0o.LIZ[enumC177141E0n.ordinal()];
            if (i == 1) {
                String str = c177081E0h.LIZ;
                if (str == null) {
                    super/*X.0OMI*/.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
                } else {
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenFd = this.LL.LIZIZ.getAssets().openFd(str);
                        Function1<C244401WXc, Unit> function1 = this.LLJJIJIIJIL;
                        if (function1 != null) {
                            function1.invoke(new C244401WXc(this.LLJJIJI.getPlayUrl(), null, null, assetFileDescriptorOpenFd, this.LLJJIJI.getPlayModel(), 6));
                        }
                    } catch (Throwable unused) {
                        super/*X.0OMI*/.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
                    }
                }
            } else if (i == 2) {
                String str2 = c177081E0h.LIZ;
                if (new 02xh(str2).exists()) {
                    Function1<C244401WXc, Unit> function12 = this.LLJJIJIIJIL;
                    if (function12 != null) {
                        function12.invoke(new C244401WXc(this.LLJJIJI.getPlayUrl(), str2, null, null, this.LLJJIJI.getPlayModel(), 12));
                    }
                } else {
                    super/*X.0OMI*/.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
                }
            }
        }
        return Unit.LIZ;
    }
}
