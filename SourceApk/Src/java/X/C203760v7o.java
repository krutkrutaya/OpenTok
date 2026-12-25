package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.streaming.sugar.IStreamingAbility;
import com.ss.android.ugc.aweme.im.streaming.sugar.StreamingSugar;
import com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent;
import com.ss.android.ugc.aweme.im.streaming.sugar.internal.StreamingSugarImpl;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0v7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203760v7o implements IStreamingComponent {
    public static final /* synthetic */ 02zm<Object>[] LJIILJJIL;
    public final C0wFX LIZIZ;
    public final LifecycleOwner LIZJ;
    public final ViewModelStoreOwner LIZLLL;
    public final 1UMG LJ;
    public final 09tN LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public 02zH<? extends ChatroomEventAbility> LJIIIZ;
    public volatile 1UMY LJIIJ;
    public volatile 1UNN LJIIJJI;
    public volatile StreamingSugarImpl LJIIL;
    public volatile C203810v7t LJIILIIL;

    static {
        02zt r3 = new 02zt(C203760v7o.class, "streamRepository", "getStreamRepository()Lcom/ss/android/ugc/aweme/im/streaming/api/StreamRepository;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C203760v7o.class, "convStreamingSessionTracker", "getConvStreamingSessionTracker()Lcom/ss/android/ugc/aweme/im/streaming/sugar/event/ConvStreamingSessionTracker;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C203760v7o.class, "streamSugar", "getStreamSugar()Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C203760v7o.class, "streamingAbilityFactory", "getStreamingAbilityFactory()Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbilityFactory;", 0);
        r6.getClass();
        LJIILJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C203760v7o(C0wFX c0wFX, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, 1UMG r8) {
        this.LIZIZ = c0wFX;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = viewModelStoreOwner;
        this.LJ = r8;
        09UP.LJI.getClass();
        this.LJFF = 09UP.LJ();
        this.LJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 499));
        this.LJII = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 498));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 497));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C203750v7n(this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent
    public final void LIZ(02zH<? extends ChatroomEventAbility> r2, Function1<? super IMessageEventProtocol, Unit> function1) {
        this.LJIIIZ = r2;
        function1.invoke(this.LJIIIIZZ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent
    public final IStreamingAbility LIZIZ() {
        return (IStreamingAbility) this.LJII.getValue();
    }

    public final InterfaceC203840v7w LIZJ() {
        1UNN r0 = this.LJIIJJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJIIJJI;
                if (r0 == null) {
                    1UNN r02 = new 1UNN(this.LIZIZ, this.LJFF);
                    this.LJIIJJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final 1UMD LIZLLL() {
        1UMY r0 = this.LJIIJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJIIJ;
                if (r0 == null) {
                    1UMY r02 = new 1UMY(this.LIZIZ, (1UMo) 03E5.LLZZZZ((1IMB) 03E5.a()), (1UMu) 03E5.LLZZZIL());
                    this.LJIIJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final StreamingSugar LJ() {
        StreamingSugarImpl streamingSugarImpl = this.LJIIL;
        if (streamingSugarImpl == null) {
            synchronized (this) {
                streamingSugarImpl = this.LJIIL;
                if (streamingSugarImpl == null) {
                    StreamingSugarImpl streamingSugarImpl2 = new StreamingSugarImpl(new 1UMY(this.LIZIZ, (1UMo) 03E5.LLZZZZ((1IMB) 03E5.a()), (1UMu) 03E5.LLZZZIL()), LIZJ());
                    this.LJIIL = streamingSugarImpl2;
                    return streamingSugarImpl2;
                }
            }
        }
        return streamingSugarImpl;
    }
}
