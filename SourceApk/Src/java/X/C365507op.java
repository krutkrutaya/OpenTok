package X;

import java.util.List;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.IconFileManager", f = "IconFileManager.kt", l = {96}, m = "preloadIcons")
/* renamed from: X.07op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C365507op extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 06Rl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C365507op(06Rl r1, InterfaceC252503z4<? super C365507op> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = r1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IconFileManager@af01.preloadIcons$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJI = this.LLJJIJIIJIL.LJI((List) null, this);
        02xm.LIZIZ("IconFileManager@af01.preloadIcons$1");
        return objLJI;
    }
}
