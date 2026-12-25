package com.ss.android.ugc.aweme.effectruntime.minorface;

import X.0bjZ;
import X.1Z8F;
import X.1aRh;
import X.C228850wpZ;
import X.C236620x26;
import X.C236630x27;
import X.C236650x29;
import X.C236660x2A;
import X.InterfaceC236640x28;
import Y.ARunnableS2S1200000_17_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.effectruntime.api.EffectRuntimeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class UploadPicEffectRuntimeAdapter implements 0bjZ, LifecycleEventObserver {
    public static final LinkedHashMap<String, Integer> LLJL = new LinkedHashMap<>(8, 0.75f, true);
    public final Function0<ShortVideoContext> LL;
    public final Function0<Effect> LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final C236620x26 LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public InterfaceC236640x28 LLJJJJ;
    public volatile int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public final Object LLJJLIIIJLLLLLLLZ;

    public UploadPicEffectRuntimeAdapter() {
        this(AFwS156S0000000_26_I1.get$arr$(778), AFwS156S0000000_26_I1.get$arr$(779), AFwS156S0000000_26_I1.get$arr$(780));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UploadPicEffectRuntimeAdapter(Function0<? extends ShortVideoContext> function0, Function0<? extends Effect> function02, Function0<Boolean> function03) {
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = function03;
        this.LLJJIJIL = new C236620x26(0);
        this.LLJJLIIIJLLLLLLLZ = new Object();
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(this);
    }

    public final void LIZ(String str) {
        this.LLJJIJIL.LJI(str);
    }

    public final boolean LIZIZ(String str) {
        InterfaceC236640x28 interfaceC236640x28 = this.LLJJJJ;
        return interfaceC236640x28 != null && interfaceC236640x28.LIZIZ(str);
    }

    public final boolean LIZJ(String str) {
        InterfaceC236640x28 interfaceC236640x28 = this.LLJJJJ;
        return interfaceC236640x28 != null && interfaceC236640x28.LIZJ(str);
    }

    public final void LIZLLL() {
        int i;
        boolean z;
        int i2;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            int i3 = this.LLJJJJLIIL;
            i = 1;
            if (i3 <= 0 || this.LLJJL) {
                z = false;
                if (i3 < 1) {
                    i3 = 1;
                }
                i = i3;
            } else {
                z = true;
            }
            i2 = this.LLJJJJJIL;
            this.LLJJJJLIIL = 0;
            this.LLJJL = false;
        }
        1aRh.LJIIJ(i2, i, z);
    }

    public final void LJ(List<String> list) {
        for (String str : list) {
            C236620x26 c236620x26 = this.LLJJIJIL;
            synchronized (c236620x26) {
                c236620x26.LJ(2, str);
                c236620x26.LIZJ.add(str);
            }
        }
    }

    public final void LJFF(String str, String str2) {
        if (Intrinsics.LJI(this.LLJJJ, str)) {
            return;
        }
        InterfaceC236640x28 interfaceC236640x28 = this.LLJJJJ;
        if (interfaceC236640x28 != null) {
            interfaceC236640x28.LJFF(0);
        }
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        EffectRuntimeService effectRuntimeService = (EffectRuntimeService) PluggableExtentionKt.pluggableSpi$default(EffectRuntimeService.class, false, false, false, 14, (Object) null);
        C236620x26 c236620x26 = this.LLJJIJIL;
        C236650x29 c236650x29 = new C236650x29(effectRuntimeService, str, str2);
        ThreadLocal threadLocal = 1Z8F.LIZ;
        Object obj = threadLocal.get();
        threadLocal.set(c236620x26);
        try {
            Object objInvoke = c236650x29.invoke();
            if (obj == null) {
                threadLocal.remove();
            } else {
                threadLocal.set(obj);
            }
            this.LLJJJJ = (InterfaceC236640x28) objInvoke;
        } catch (Throwable th) {
            if (obj == null) {
                1Z8F.LIZ.remove();
                throw th;
            }
            1Z8F.LIZ.set(obj);
            throw th;
        }
    }

    public final boolean LJI(String str, Runnable runnable, Runnable runnable2) {
        return LJIIJJI(str, 2, runnable, runnable2);
    }

    public final void LJII() {
        InterfaceC236640x28 interfaceC236640x28 = this.LLJJJJ;
        if (interfaceC236640x28 != null) {
            interfaceC236640x28.LJFF(1);
        }
        this.LLJJJJ = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0046 A[PHI: r1
  0x0046: PHI (r1v16 X.0cx6) = (r1v2 X.0cx6), (r1v17 X.0cx6) binds: [B:21:0x0044, B:17:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c A[PHI: r1
  0x004c: PHI (r1v15 X.0cx6) = (r1v2 X.0cx6), (r1v16 X.0cx6) binds: [B:21:0x0044, B:23:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0067 A[PHI: r7
  0x0067: PHI (r7v5 java.lang.String) = (r7v1 java.lang.String), (r7v6 java.lang.String) binds: [B:59:0x00c6, B:35:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0077 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c9 A[PHI: r7
  0x00c9: PHI (r7v3 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String), (r7v5 java.lang.String) binds: [B:59:0x00c6, B:37:0x0069, B:39:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.effectruntime.minorface.UploadPicEffectRuntimeAdapter.LJIIIIZZ():void");
    }

    public final boolean LJIIIZ(String str, Runnable runnable, ARunnableS2S1200000_17_I1 aRunnableS2S1200000_17_I1) {
        return LJIIJJI(str, 3, runnable, aRunnableS2S1200000_17_I1);
    }

    public final boolean LJIIJ(String str, boolean z, Runnable runnable, Runnable runnable2) {
        return LJIIJJI(str, z ? 1 : 0, runnable, runnable2);
    }

    public final boolean LJIIJJI(String str, int i, Runnable runnable, Runnable runnable2) {
        InterfaceC236640x28 interfaceC236640x28 = this.LLJJJJ;
        if (interfaceC236640x28 == null) {
            return false;
        }
        C236660x2A c236660x2A = new C236660x2A(str, str);
        interfaceC236640x28.LIZLLL(c236660x2A, i, new C236630x27(runnable, this, i, interfaceC236640x28, c236660x2A, runnable2, interfaceC236640x28.LIZJ(str)));
        return true;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        InterfaceC236640x28 interfaceC236640x28;
        int i = C228850wpZ.LIZ[event.ordinal()];
        if (i != 1) {
            if (i != 2 || (interfaceC236640x28 = this.LLJJJJ) == null) {
                return;
            }
            interfaceC236640x28.LJ();
            return;
        }
        InterfaceC236640x28 interfaceC236640x282 = this.LLJJJJ;
        if (interfaceC236640x282 != null) {
            interfaceC236640x282.resume();
        }
    }
}
