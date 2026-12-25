package X;

import android.graphics.Typeface;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.heytap.mcssdk.constant.d;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Aqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65430Aqn {
    public final EnumC65350Aqf LIZ;
    public final FrameLayout LIZIZ;
    public final C65370Aqh LIZJ;
    public final 02LM LIZLLL;
    public final C65390Aqj LJ;
    public final 09OK LJFF;
    public final Function0<Long> LJI;
    public final Function0<Long> LJII;
    public final Function1<String, Typeface> LJIIIIZZ;
    public final Function1<String, Typeface> LJIIIZ;
    public final boolean LJIIJ;
    public final LifecycleOwner LJIIJJI;
    public final MutableLiveData<Integer> LJIIL;
    public final MutableLiveData<Boolean> LJIILIIL;

    public C65430Aqn(EnumC65350Aqf enumC65350Aqf, FrameLayout frameLayout, C65370Aqh c65370Aqh, 02LM r8, C65390Aqj c65390Aqj, 09OK r10, Function0 function0, Function0 function02, Function1 function1, Function1 function12, boolean z, LifecycleOwner lifecycleOwner, MutableLiveData mutableLiveData, MutableLiveData mutableLiveData2, int i) {
        MutableLiveData mutableLiveData3 = mutableLiveData;
        c65390Aqj = (i & 16) != 0 ? null : c65390Aqj;
        r10 = (i & 32) != 0 ? null : r10;
        function0 = (i & 64) != 0 ? null : function0;
        function02 = (i & 128) != 0 ? null : function02;
        function1 = (i & 256) != 0 ? null : function1;
        function12 = (i & 512) != 0 ? null : function12;
        z = (i & 1024) != 0 ? false : z;
        mutableLiveData3 = (i & d.a.a) != 0 ? null : mutableLiveData3;
        MutableLiveData mutableLiveData4 = (i & 8192) == 0 ? mutableLiveData2 : null;
        this.LIZ = enumC65350Aqf;
        this.LIZIZ = frameLayout;
        this.LIZJ = c65370Aqh;
        this.LIZLLL = r8;
        this.LJ = c65390Aqj;
        this.LJFF = r10;
        this.LJI = function0;
        this.LJII = function02;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = function12;
        this.LJIIJ = z;
        this.LJIIJJI = lifecycleOwner;
        this.LJIIL = mutableLiveData3;
        this.LJIILIIL = mutableLiveData4;
    }
}
