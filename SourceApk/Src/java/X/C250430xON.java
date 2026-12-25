package X;

import com.ss.android.ugc.aweme.servicimpl.NowBottomTabModule;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0xON, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250430xON implements InterfaceC250400xOK {
    @Override // X.InterfaceC250400xOK
    public final List<0oS6> LIZJ(1SgD r6) {
        ArrayList arrayList = new ArrayList();
        r6.LJII(ShortVideoContext.class, (String) null);
        EnumC250330xOD enumC250330xOD = EnumC250330xOD.RECORD_NOW;
        arrayList.add(new NowBottomTabModule(0nYQ.LIZ(enumC250330xOD.getNameResId()), enumC250330xOD.getTag(), r6));
        return arrayList;
    }
}
