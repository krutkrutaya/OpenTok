package X;

import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.sticker.AiMeStyleInfo;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InterfaceC230950wsx extends InterfaceC215120wTQ, 00Sw {
    void AF(InterfaceC214320wS8 interfaceC214320wS8, FrameLayout frameLayout);

    void BZ2(boolean z);

    void Cj1(boolean z);

    /* synthetic */ void Cw(InterfaceC215220wTa interfaceC215220wTa);

    void Da0();

    void E81(boolean z, String str);

    LiveEvent<Effect> GR0();

    InterfaceC242730xBx HI1();

    InterfaceC215200wTY I52();

    void JP1(boolean z);

    void JU1(List<? extends Effect> list, boolean z);

    boolean LT(C218100wYE c218100wYE);

    LiveEvent<AbstractC218120wYG> MN2();

    03D3<Pair<Effect, C214850wSz>> Md0();

    @Override // X.InterfaceC214860wT0
    /* synthetic */ InterfaceC215160wTU N4(Function1<? super InterfaceC215160wTU, Boolean> function1);

    /* synthetic */ void Ns(InterfaceC215160wTU interfaceC215160wTU);

    @Override // X.InterfaceC215120wTQ
    /* synthetic */ InterfaceC215220wTa P();

    void PP0(boolean z);

    void Q03();

    AiMeStyleInfo Qh1();

    void Qr0(InterfaceC214320wS8 interfaceC214320wS8, FrameLayout frameLayout, C238510x59 c238510x59);

    LiveData<Boolean> RS();

    @Override // X.InterfaceC215120wTQ
    /* synthetic */ SafeHandler T3();

    void U72(InterfaceC215220wTa interfaceC215220wTa);

    LiveEvent<Boolean> UF();

    /* synthetic */ void Vn(InterfaceC215160wTU interfaceC215160wTU);

    LiveEvent<Boolean> Vo2();

    LiveEvent<Boolean> WE();

    LiveEvent<Boolean> X90();

    void XK2();

    void bb2(Effect effect);

    void cD0();

    C214990wTD eu0();

    LiveEvent<Boolean> fN0();

    void g31();

    /* synthetic */ LifecycleOwner getLifecycleOwner();

    LiveEvent<Unit> hR1();

    /* synthetic */ void hq();

    LiveData<Effect> jR1();

    @Override // X.InterfaceC215120wTQ
    /* synthetic */ InterfaceC224330wiH k0();

    /* synthetic */ void km(Function1<? super InterfaceC215160wTU, Boolean> function1);

    void lt0(boolean z);

    void na1(boolean z);

    /* synthetic */ void ph(int i, int i2, int i3, String str);

    boolean qQ0();

    LiveEvent<AbstractC215080wTM> r01();

    /* synthetic */ 03D3<EnumC238120x4W> rd();

    FaceStickerBean rw();

    @Override // X.InterfaceC215120wTQ
    /* synthetic */ InterfaceC224080whs t2();

    void uQ2(Effect effect);

    LiveEvent<Boolean> ug0();

    void v31();

    /* synthetic */ 03D3<0oQw> xl();
}
