package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.033M;
import X.03KJ;
import X.040A;
import X.040F;
import X.0AGm;
import X.0AJF;
import X.C194191Lwm;
import X.C195961Lzd;
import X.C195971Lze;
import X.C1N7D;
import X.C224731NBu;
import Y.ARunnableS30S0400000_37_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS25S0600000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S0600000_37_I1(MusicShareToEditAssem musicShareToEditAssem, MusicShareToEditAssem musicShareToEditAssem2, View view, View view2, TuxTextView tuxTextView, Function0<String> function0, Integer num) {
        super(0);
        this.$t = num;
        this.l0 = musicShareToEditAssem;
        this.l1 = musicShareToEditAssem2;
        this.l2 = view;
        this.l3 = view2;
        this.l4 = tuxTextView;
        this.l5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S0600000_37_I1(PostModePhotosComponent postModePhotosComponent, PostModePhotosComponent postModePhotosComponent2, 03KJ<C224731NBu> r5, C1N7D c1n7d, ImageView imageView, Function1<? super Float, Unit> function1, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = postModePhotosComponent;
        this.l1 = postModePhotosComponent2;
        this.l2 = r5;
        this.l3 = c1n7d;
        this.l4 = imageView;
        this.l5 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S0600000_37_I1(Function1 function1, Function1<? super Integer, Unit> function12, Function1<? super Integer, Unit> function13, Context context, LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function14, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = function13;
        this.l3 = context;
        this.l4 = lifecycleOwner;
        this.l5 = function14;
    }

    public static final Object invoke$0(AwS25S0600000_37_I1 awS25S0600000_37_I1) {
        Unit unit;
        MusicShareToEditAssem musicShareToEditAssem = (MusicShareToEditAssem) awS25S0600000_37_I1.l0;
        View view = (View) awS25S0600000_37_I1.l1;
        View view2 = (View) awS25S0600000_37_I1.l2;
        TuxTextView tuxTextView = (TuxTextView) awS25S0600000_37_I1.l3;
        Function0 function0 = (Function0) awS25S0600000_37_I1.l4;
        try {
            musicShareToEditAssem.ct(view, view2, tuxTextView, (Integer) awS25S0600000_37_I1.l5, (String) function0.invoke());
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.box-impl(unit);
    }

    public static final Object invoke$1(AwS25S0600000_37_I1 awS25S0600000_37_I1) {
        PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) awS25S0600000_37_I1.l0;
        C224731NBu c224731NBu = postModePhotosComponent.LLLIL;
        Object obj = ((03KJ) awS25S0600000_37_I1.l1).element;
        if (obj == null) {
            obj = null;
        }
        if (c224731NBu == obj) {
            postModePhotosComponent.LLLIL = null;
        }
        PostModePhotosComponent.LJLIIIL((C1N7D) awS25S0600000_37_I1.l2);
        ImageView imageView = (ImageView) awS25S0600000_37_I1.l3;
        imageView.postOnAnimation(new ARunnableS30S0400000_37_I1((PostModePhotosComponent) awS25S0600000_37_I1.l0, imageView, (Function1) awS25S0600000_37_I1.l4, (Function0) awS25S0600000_37_I1.l5, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS25S0600000_37_I1 awS25S0600000_37_I1) {
        FindCtxViewModel findCtxViewModel;
        033M viewModelScope;
        C195971Lze.LIZLLL(6, true);
        Keva.getRepo("mlbb_sync_repo").storeBoolean("mlbb_sync_is_removing", true);
        ((Function1) awS25S0600000_37_I1.l0).invoke(1);
        ((Function1) awS25S0600000_37_I1.l1).invoke(6);
        if (0AJF.LIZIZ.LIZJ(0AGm.MLBB).LIZ() && (findCtxViewModel = C195961Lzd.LIZJ) != null && (viewModelScope = ViewModelKt.getViewModelScope(findCtxViewModel)) != null) {
            040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C194191Lwm((Context) awS25S0600000_37_I1.l2, (LifecycleOwner) awS25S0600000_37_I1.l3, null), 3);
        }
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = (Context) awS25S0600000_37_I1.l2;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS25S0600000_37_I1.l3;
        Function1 function1 = (Function1) awS25S0600000_37_I1.l0;
        Function1 function12 = (Function1) awS25S0600000_37_I1.l4;
        c195961Lzd.getClass();
        C195961Lzd.LIZLLL(context, lifecycleOwner, function1, function12);
        ((Function0) awS25S0600000_37_I1.l5).invoke();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
