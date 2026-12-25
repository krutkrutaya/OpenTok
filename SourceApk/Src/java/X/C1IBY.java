package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IBY implements 0NBA, 03Tk {
    public static final C1IBY LL = new C1IBY();

    public final Object LIZ(C1IBQ c1ibq) {
        if (!(c1ibq instanceof C1IBT)) {
            return null;
        }
        C1IBT c1ibt = (C1IBT) c1ibq;
        C299401I9u c299401I9u = new C299401I9u(c1ibt.LIZIZ, c1ibt.LIZLLL, c1ibt.LIZJ, c1ibq.LIZ, 16);
        if (C299441I9y.LIZ(c299401I9u)) {
            return c299401I9u;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 0NBA) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, C299441I9y.class, "restoreStoryCanvasOriginalImage", "restoreStoryCanvasOriginalImage(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/message/CanvasMessageBlock;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/CanvasInputContent$Image;", 1);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
