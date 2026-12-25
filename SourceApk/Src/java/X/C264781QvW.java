package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1QvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264781QvW {
    public final C276521RYm LIZ = new C276521RYm(0);
    public final Context LIZIZ;
    public final ViewGroup LIZJ;
    public C264771QvV LIZLLL;

    public C264781QvW(ViewGroup viewGroup) {
        this.LIZJ = viewGroup;
        this.LIZIZ = viewGroup.getContext();
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1QvV, android.view.View, java.lang.Object] */
    public final C264771QvV LIZ() {
        Context context = this.LIZIZ;
        ViewGroup viewGroup = this.LIZJ;
        if (context == null) {
            "context must not be null".toString();
            throw new IllegalStateException("context must not be null");
        }
        if (viewGroup == null) {
            "parent must not be null".toString();
            throw new IllegalStateException("parent must not be null");
        }
        ?? c264771QvV = new C264771QvV(viewGroup, this.LIZ, context);
        this.LIZLLL = c264771QvV;
        try {
            c264771QvV.measure(0, 0);
            c264771QvV.LJIL();
            C276511RYl c276511RYl = c264771QvV.LLLIIIIL;
            float f = c276511RYl.LLJLILLLLZIIL;
            C05CD.LIZJ(c276511RYl);
            c276511RYl.setTranslationY(f);
            c264771QvV.LLLIIIIL.LIZ(true);
            if (c264771QvV.LLLIIII.LIZJ) {
                00fM.LJJZZI(c264771QvV.LLLIIII.LIZIZ, new BPEAHandler(Looper.getMainLooper()), new ARunnableS88S0100000_39_I1((Object) c264771QvV, 4));
            }
        } catch (Exception unused) {
        }
        return this.LIZLLL;
    }
}
