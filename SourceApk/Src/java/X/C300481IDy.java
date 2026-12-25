package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.PlayableCanvasPlugin;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C300481IDy implements C1ID1, 03Tk {
    public final /* synthetic */ PlayableCanvasPlugin LL;

    public C300481IDy(PlayableCanvasPlugin playableCanvasPlugin) {
        this.LL = playableCanvasPlugin;
    }

    @Override // X.C1ID1
    public final C300491IDz LIZ(C1I9K c1i9k, C300061ICi c300061ICi, C1IDU c1idu, C1I9I c1i9i) {
        this.LL.getClass();
        return PlayableCanvasPlugin.LIZLLL(c1i9k, c300061ICi, c1idu);
    }

    @Override // X.C1ID1
    public final C1I74 LIZIZ(C1I73 c1i73, C1I85 c1i85, int i, int i2, Function0<Boolean> function0) {
        return null;
    }

    @Override // X.C1ID1
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.C1ID1
    public final C1ICZ LIZLLL(C1I73 c1i73, C1ICZ c1icz) {
        return c1icz;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C1ID1) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(4, this.LL, PlayableCanvasPlugin.class, "createComposer", "createComposer(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerContext;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerParams;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerMedia;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerMessages;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasComposerFeatures;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
