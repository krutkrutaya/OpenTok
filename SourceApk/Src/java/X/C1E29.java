package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1E29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1E29 {
    public final LifecycleOwner LIZ;
    public final InterfaceC174741DwL LIZIZ;
    public final Function0<Map<String, Object>> LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final Function0<Boolean> LJFF;
    public final 038Y<String, Map<String, ? extends Object>, View, Unit> LJI;
    public final C1E2A LJII;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1E2A] */
    public C1E29(LifecycleOwner lifecycleOwner, InterfaceC174741DwL interfaceC174741DwL, Function0<? extends Map<String, ? extends Object>> function0, boolean z, String str, Function0<Boolean> function02, 038Y<? super String, ? super Map<String, ? extends Object>, ? super View, Unit> r8) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = interfaceC174741DwL;
        this.LIZJ = function0;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = function02;
        this.LJI = r8;
        this.LJII = new Object() { // from class: X.1E2A
            public final Map<String, Boolean> LIZ = new LinkedHashMap();
        };
    }

    public /* synthetic */ C1E29(LifecycleOwner lifecycleOwner, InterfaceC174741DwL interfaceC174741DwL, Function0 function0, boolean z, String str, Function0 function02, 038Y r15, int i) {
        this(lifecycleOwner, interfaceC174741DwL, (i & 4) != 0 ? null : function0, (i & 8) != 0 ? true : z, (i & 16) != 0 ? null : str, (i & 32) != 0 ? null : function02, (i & 64) == 0 ? r15 : null);
    }
}
