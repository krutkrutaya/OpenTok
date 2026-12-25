package X;

import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicHealthBarEnhancedPlayer$start$1", f = "MusicHealthBarEnhancedPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ypy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209570ypy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Jvk LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209570ypy(1Jvk r2, String str, FrameLayout frameLayout, int i, 03z4<? super C209570ypy> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C209570ypy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String absolutePath;
        File parentFile;
        02xm.LIZ("MusicHealthBarEnhancedPlayer@bfb3.start$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Jvk r0 = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/config.json");
        String strLJIIJ = 0Jlh.LJIIJ("tiktok_live_interaction_demand_31", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("/output.mp4");
        String strLJIIJ2 = 0Jlh.LJIIJ("tiktok_live_interaction_demand_31", 02y4.LIZIZ(sbLIZ2));
        if (strLJIIJ.length() == 0 || strLJIIJ2.length() == 0 || (parentFile = new 02xh(strLJIIJ).getParentFile()) == null || (absolutePath = parentFile.getAbsolutePath()) == null || !Intrinsics.LJI(parentFile, new 02xh(strLJIIJ2).getParentFile())) {
            absolutePath = null;
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        HandlerHook.viewPost(frameLayout, new 1Jvl(this.LLJJIJIL, this.LL, frameLayout, absolutePath, this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicHealthBarEnhancedPlayer@bfb3.start$1");
        return unit;
    }
}
