package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import java.util.Map;

/* renamed from: X.0HmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45630HmM implements InterfaceC44070Hjq {
    public final /* synthetic */ OptionCheckUpdateParams LIZ;
    public final /* synthetic */ 0E2i LIZIZ;
    public final /* synthetic */ Map<String, String> LIZJ;

    public C45630HmM(OptionCheckUpdateParams optionCheckUpdateParams, 0E2i r2, Map<String, String> map) {
        this.LIZ = optionCheckUpdateParams;
        this.LIZIZ = r2;
        this.LIZJ = map;
    }

    @Override // X.InterfaceC44070Hjq
    public final void LIZ(String str) {
        C45700HmT.LIZJ(str, C45700HmT.LIZ(Integer.valueOf(this.LIZ.getChannelUpdatePriority())), this.LIZIZ, this.LIZJ);
    }
}
