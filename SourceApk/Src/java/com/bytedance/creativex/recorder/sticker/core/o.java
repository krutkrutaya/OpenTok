package com.bytedance.creativex.recorder.sticker.core;

import X.00fM;
import X.01eG;
import X.01eO;
import X.025S;
import X.02nn;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.03Ch;
import X.03D3;
import X.03DB;
import X.03SI;
import X.03zJ;
import X.04pt;
import X.05Kr;
import X.0GHi;
import X.0JeS;
import X.0NAY;
import X.0oQw;
import X.0oeS;
import X.0of3;
import X.0zd3;
import X.1SgD;
import X.1VcV;
import X.1VdY;
import X.1VpO;
import X.AbstractC215080wTM;
import X.AbstractC215100wTO;
import X.AbstractC218120wYG;
import X.C0dj0;
import X.C0e9C;
import X.C0y1F;
import X.C213070wQ7;
import X.C213230wQN;
import X.C213270wQR;
import X.C214690wSj;
import X.C214750wSp;
import X.C214760wSq;
import X.C214770wSr;
import X.C214830wSx;
import X.C214850wSz;
import X.C214910wT5;
import X.C214990wTD;
import X.C215010wTF;
import X.C215040wTI;
import X.C215460wTy;
import X.C215570wU9;
import X.C218100wYE;
import X.C218270wYV;
import X.C218450wYn;
import X.C224050whp;
import X.C224920wjE;
import X.C227930wo5;
import X.C228320woi;
import X.C230830wsl;
import X.C232330wvB;
import X.C232580wva;
import X.C232870ww3;
import X.C233100wwQ;
import X.C238510x59;
import X.C244160xEG;
import X.EnumC224670wip;
import X.EnumC238120x4W;
import X.InterfaceC212920wPs;
import X.InterfaceC213030wQ3;
import X.InterfaceC213280wQS;
import X.InterfaceC214320wS8;
import X.InterfaceC214930wT7;
import X.InterfaceC214970wTB;
import X.InterfaceC215050wTJ;
import X.InterfaceC215150wTT;
import X.InterfaceC215160wTU;
import X.InterfaceC215200wTY;
import X.InterfaceC215220wTa;
import X.InterfaceC215630wUF;
import X.InterfaceC223970whh;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC224930wjF;
import X.InterfaceC227190wmt;
import X.InterfaceC230950wsx;
import X.InterfaceC237860x46;
import X.InterfaceC238580x5G;
import X.InterfaceC242730xBx;
import X.InterfaceC250610xOf;
import X.InterfaceC256290xXp;
import X.InterfaceC258000xaa;
import Y.ACallableS225S0200000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS101S0300000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS2S0401000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.als.LiveEvent;
import com.bytedance.creativex.recorder.sticker.core.o;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.model.GameDuetResource;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.AiMeStyleInfo;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.senor.presenter.DefaultSenorPresenter;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerStatesStoreViewModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class o<API extends InterfaceC230950wsx> extends 01eG<API> implements InterfaceC230950wsx, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public final 1SgD LL;
    public final 02nn LLJJIJI = (02nn) getDiContainer().LJII(02nn.class, (String) null);
    public final InterfaceC223970whh LLJJIJIIJIL;
    public final InterfaceC256290xXp LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 1VcV LLJJJIL;
    public final 03Ch LLJJJJ;
    public final C214760wSq LLJJJJJIL;
    public final 03zJ LLJJJJLIIL;
    public final AbstractC215100wTO LLJJL;
    public final 01eO<Boolean> LLJJLIIIJLLLLLLLZ;
    public final C213270wQR LLJL;
    public final C213230wQN LLJLIL;
    public C215010wTF LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public C224920wjE LLJZ;
    public final C214690wSj LLJZIJLIL;
    public final 02zH LLL;
    public final MessageCenter.Listener LLLF;
    public volatile Effect LLLFF;
    public final 025S<Boolean> LLLFFI;
    public final 025S<Boolean> LLLFZ;
    public final 025S<AbstractC215080wTM> LLLI;
    public final 025S<Boolean> LLLII;
    public boolean LLLIIII;
    public final C214830wSx LLLIIIIL;
    public final 025S<Boolean> LLLIIIL;
    public final 025S<Boolean> LLLIIL;
    public final 025S<Effect> LLLIILIL;
    public final 025S<Boolean> LLLIL;
    public final 025S<Unit> LLLILZ;
    public final MutableLiveData<Effect> LLLILZJ;
    public final MutableLiveData<Boolean> LLLILZLLLI;
    public final 025S<AbstractC218120wYG> LLLIZZ;
    public final 03DB<Pair<Effect, C214850wSz>> LLLJ;
    public final C214990wTD LLLJIL;
    public boolean LLLJL;
    public List<String> LLLL;

    static {
        02zt r3 = new 02zt(o.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(o.class, "effectPlatform", "getEffectPlatform()Lcom/ss/android/ugc/tools/effectplatform/api/IEffectPlatformPrimitive;", 0);
        r4.getClass();
        LLLLII = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [X.0wSj] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.0wQN] */
    public o(1SgD r5, Function1<? super C214760wSq, Unit> function1) {
        this.LL = r5;
        InterfaceC223970whh interfaceC223970whh = (InterfaceC223970whh) getDiContainer().LJIIL((String) null, InterfaceC223970whh.class);
        this.LLJJIJIIJIL = interfaceC223970whh == null ? C224050whp.LIZ : interfaceC223970whh;
        InterfaceC256290xXp interfaceC256290xXp = (InterfaceC256290xXp) getDiContainer().LJII(InterfaceC256290xXp.class, (String) null);
        this.LLJJIJIL = interfaceC256290xXp;
        this.LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLJJJIL = interfaceC256290xXp.TX2();
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), 0JeS.class, (String) null);
        C214760wSq c214760wSq = new C214760wSq(null);
        this.LLJJJJJIL = c214760wSq;
        if (function1 != null) {
            function1.invoke(c214760wSq);
        }
        this.LLJJJJLIIL = new 03zJ();
        getLifecycleOwner();
        final 0GHi r1 = c214760wSq.LIZLLL;
        this.LLJJL = new AbstractC215100wTO(this, this, r1) { // from class: X.0wSs
            public final /* synthetic */ o<API> LLJLLIL;

            {
                this.LLJLLIL = this;
            }

            @Override // X.AbstractC215100wTO
            public final InterfaceC215200wTY I52() {
                return this.LLJLLIL.I52();
            }

            @Override // X.AbstractC215100wTO
            public final C224920wjE LIZLLL() {
                return this.LLJLLIL.LLJZ;
            }

            @Override // X.InterfaceC215120wTQ
            public final InterfaceC224330wiH k0() {
                return this.LLJLLIL.k0();
            }

            @Override // X.InterfaceC215120wTQ
            public final InterfaceC224080whs t2() {
                return this.LLJLLIL.t2();
            }
        };
        this.LLJJLIIIJLLLLLLLZ = interfaceC256290xXp.Yj2();
        this.LLJL = new C213270wQR(null, new AwS516S0100000_26_I1((o) this, 58));
        final 1VdY r0 = D5();
        this.LLJLIL = new InterfaceC213030wQ3(r0) { // from class: X.0wQN
            public final 1VdY LIZ;

            {
                this.LIZ = r0;
            }
        };
        this.LLJLL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AwS516S0100000_26_I1((o) this, 59));
        this.LLJLLIL = 02zF.LIZIZ(02yg.NONE, new AwS516S0100000_26_I1((o) this, 63));
        this.LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1((o) this, 62));
        this.LLJZIJLIL = new InterfaceC215160wTU(this) { // from class: X.0wSj
            public final /* synthetic */ o<API> LL;

            {
                this.LL = this;
            }

            @Override // X.InterfaceC215160wTU
            public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
                this.LL.LLLIZZ.LJIIJ(abstractC218120wYG);
                C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
                if ((abstractC218120wYG instanceof C218100wYE) && this.LL.LT((C218100wYE) abstractC218120wYG)) {
                    this.LL.v4();
                }
                this.LL.na1(false);
                return c215210wTZLIZ;
            }

            @Override // X.InterfaceC215160wTU
            public final int getPriority() {
                return C215180wTW.LIZ();
            }
        };
        this.LLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(77));
        this.LLLF = new MessageCenter.Listener(this) { // from class: X.0wSv
            public final /* synthetic */ o<API> LL;

            {
                this.LL = this;
            }

            public final void onMessageReceived(int i, int i2, int i3, String str) {
                this.LL.P4(i, i2, i3, str);
            }
        };
        this.LLLFFI = new 025S<>();
        this.LLLFZ = new 025S<>();
        this.LLLI = new 025S<>();
        this.LLLII = new 025S<>();
        this.LLLIIIIL = new C214830wSx();
        this.LLLIIIL = new 025S<>();
        this.LLLIIL = new 025S<>();
        this.LLLIILIL = new 025S<>();
        this.LLLIL = new 025S<>();
        this.LLLILZ = new 025S<>();
        this.LLLILZJ = new MutableLiveData<>();
        this.LLLILZLLLI = new MutableLiveData<>();
        this.LLLIZZ = new 025S<>();
        this.LLLJ = new 03DB<>();
        this.LLLJIL = new C214990wTD();
    }

    private final void A4(FrameLayout frameLayout) {
        InterfaceC214930wT7 interfaceC214930wT7 = (InterfaceC214930wT7) getDiContainer().LJIIL((String) null, InterfaceC214930wT7.class);
        if (interfaceC214930wT7 != null) {
            InterfaceC224930wjF interfaceC224930wjFLIZ = interfaceC214930wT7.LIZ(this.LLJJJIL.getViewFunction().getView(), this.LLJJIJIL.Kg1(), frameLayout);
            interfaceC224930wjFLIZ.Qb(this);
            Ns(new C214770wSr(interfaceC224930wjFLIZ));
            getLifecycleOwner();
            this.LLJZ = new C224920wjE(this, k0(), interfaceC224930wjFLIZ, new AwS578S0100000_26_I1(this, 3));
        }
    }

    private final void D9() {
        if (C0y1F.LIZIZ.LJJII()) {
            this.LLJJIJIL.TX2().LJJIII(new InterfaceC215050wTJ() { // from class: X.0wT2
                @Override // X.InterfaceC215050wTJ
                public final void onResult(String[] strArr) {
                }
            });
        } else {
            this.LLJJIJIL.TX2().LJJIII(new InterfaceC215050wTJ() { // from class: X.0wT1
                @Override // X.InterfaceC215050wTJ
                public final void onResult(String[] strArr) {
                }
            });
        }
    }

    private final boolean F7() {
        return this.LLJJJJJIL.LIZ;
    }

    private final boolean R5() {
        return ((Boolean) this.LLL.getValue()).booleanValue();
    }

    private final Effect S8(Effect effect, int i, String str) {
        String string;
        Effect effectI6 = I6();
        String strLJLJLLL = null;
        if (Intrinsics.LJI(effect.getEffectId(), effectI6 != null ? effectI6.getEffectId() : null)) {
            return effectI6;
        }
        if (Intrinsics.LJI(str, effect.getEffectId())) {
            return effect;
        }
        if (i != 4) {
            return effectI6;
        }
        String strE5 = e5(str);
        if (strE5 == null) {
            return null;
        }
        String unzipPath = effect.getUnzipPath();
        if (unzipPath != null && (string = c0.LJLJJI(unzipPath).toString()) != null) {
            strLJLJLLL = c0.LJLJLLL(string, new char[]{'/'});
        }
        return !Intrinsics.LJI(strE5, strLJLJLLL) ? effectI6 : effect;
    }

    private final void Y4(Effect effect) {
        if (effect != null) {
            k0().LJJL(new C233100wwQ(effect, true, null, 4), null);
        }
    }

    private final String e5(String str) {
        String string;
        String string2 = str != null ? c0.LJLJJI(str).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        if (w.LJJIIZ(string2, "{", false)) {
            try {
                string = c0.LJLJJI(new JSONObject(string2).optString("path", "")).toString();
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            string2 = 030D.isFailure-impl(string) ? "" : string;
        }
        if (!w.LJJIIZ(string2, "/", false)) {
            string2 = null;
        }
        if (string2 != null) {
            return c0.LJLJLLL(string2, new char[]{'/'});
        }
        return null;
    }

    private final void k9() {
        AbstractC215100wTO abstractC215100wTO = this.LLJJL;
        Iterator it2 = ((ArrayList) abstractC215100wTO.LLJJJIL).iterator();
        while (it2.hasNext()) {
            InterfaceC238580x5G interfaceC238580x5G = (InterfaceC238580x5G) it2.next();
            InterfaceC215220wTa interfaceC215220wTa = abstractC215100wTO.LLJJL;
            if (interfaceC215220wTa != null) {
                interfaceC215220wTa.LIZLLL(interfaceC238580x5G);
            }
        }
    }

    private final void q9() {
        Effect effect;
        GameDuetResource gameDuetResource = J6().gameDuetResource;
        if (gameDuetResource == null || (effect = gameDuetResource.gameSticker) == null || C227930wo5.LJIIIZ(effect)) {
            return;
        }
        C215570wU9.LJII(this, gameDuetResource.gameSticker);
    }

    public static /* synthetic */ void s3(o oVar, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addCustomCategories");
        }
        if ((i & 1) != 0) {
            z = true;
        }
        oVar.r3(z);
    }

    private final void y4() {
        CategoryEffectModel categoryEffectModelLJIJI;
        List category_effects;
        boolean z = true;
        if (k0().LJIIJ().length() > 0) {
            return;
        }
        0oeS r3 = k0().getStickerRepository().LJFF();
        String strLJJIL = k0().LJJIJ().LIZLLL;
        if (strLJJIL == null || strLJJIL.length() <= 0) {
            strLJJIL = k0().LJJIL();
            if (strLJJIL.length() <= 0 || C218450wYn.LIZ(k0(), strLJJIL) <= -1) {
                strLJJIL = C218270wYV.LJII(r3);
            }
        }
        if (Intrinsics.LJI(strLJJIL, "sticker_category:favorite") || 03SI.LJJJJJL(strLJJIL, C232330wvB.LIZ) || ((categoryEffectModelLJIJI = r3.LJIJI(strLJJIL)) != null && (category_effects = categoryEffectModelLJIJI.getCategory_effects()) != null && !category_effects.isEmpty())) {
            z = false;
        }
        k0().LJJLIIIJ(String.valueOf(z));
    }

    public FaceStickerBean A6() {
        return C232580wva.LIZ(I6());
    }

    public MutableLiveData<Boolean> A7() {
        return this.LLLILZLLLI;
    }

    public final void A9(C224920wjE c224920wjE) {
        this.LLJZ = c224920wjE;
    }

    @Override // X.InterfaceC230950wsx
    public void AF(InterfaceC214320wS8 interfaceC214320wS8, FrameLayout frameLayout) {
        d4(frameLayout, interfaceC214320wS8);
        k9();
        u3(k0());
        s4(k0(), t2());
        hq();
        q9();
        this.LLLILZ.LJIIJ((Object) null);
    }

    @Override // X.InterfaceC230950wsx
    public void BZ2(boolean z) {
        this.LLLIL.LJIIIZ(Boolean.valueOf(z));
    }

    public InterfaceC213280wQS C4(boolean z) {
        02nn r2 = this.LLJJIJI;
        getLifecycleOwner();
        Handler handler = this.LLJL.LIZ;
        C214760wSq c214760wSq = this.LLJJJJJIL;
        return new DefaultSenorPresenter(r2, this, z, this.LLJLIL, false, handler, c214760wSq.LJII, c214760wSq.LJIIIIZZ, 16);
    }

    public C214830wSx C8() {
        return this.LLLIIIIL;
    }

    public final void C9(Effect effect) {
        this.LLLFF = effect;
    }

    @Override // X.InterfaceC230950wsx
    public void Cj1(boolean z) {
        this.LLLFZ.LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC230950wsx
    public void Cw(InterfaceC215220wTa interfaceC215220wTa) {
        this.LLJJL.Cw(interfaceC215220wTa);
        interfaceC215220wTa.Go(new InterfaceC215150wTT(this) { // from class: X.0wSu
            public final /* synthetic */ o<API> LL;

            {
                this.LL = this;
            }

            @Override // X.InterfaceC215150wTT
            public final void LIZJ(EnumC224740wiw enumC224740wiw) {
                if (enumC224740wiw == EnumC224740wiw.AFTER_ANIMATE) {
                    this.LL.LLLIIL.LJIIJ(Boolean.FALSE);
                }
            }

            @Override // X.InterfaceC215150wTT
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC215150wTT
            public final void LJFF(EnumC224740wiw enumC224740wiw) {
                if (enumC224740wiw == EnumC224740wiw.BEFORE_ANIMATE) {
                    this.LL.LLLIIL.LJIIJ(Boolean.TRUE);
                }
            }

            @Override // X.InterfaceC215150wTT
            public final void LJII(View view) {
                this.LL.LLLIIIL.LJIIJ(Boolean.TRUE);
            }
        });
    }

    public final 1VdY D5() {
        return this.LLJJJIL.getCameraController();
    }

    public final C215010wTF D6() {
        return this.LLJLILLLLZIIL;
    }

    public List<String> E5(Effect effect) {
        return null;
    }

    public 025S<Boolean> E8() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC230950wsx
    public void E81(boolean z, String str) {
        this.LLJJIJIIJIL.LJFF().start();
        this.LLLFFI.LJIIJ(Boolean.valueOf(z));
        if (!z) {
            k0().LJJJJI("");
            k0().LJJLIIIJ("");
            return;
        }
        q6().LJJJJLI();
        y4();
        boolean zLJI = Intrinsics.LJI(getRecordControlApi().y9().LIZJ(), Boolean.TRUE);
        if (str.length() == 0) {
            this.LLJJIJIIJIL.LIZ("click_entrance", zLJI);
        } else {
            this.LLJJIJIIJIL.LIZ(str, zLJI);
        }
    }

    public final C214760wSq G5() {
        return this.LLJJJJJIL;
    }

    public MutableLiveData<Effect> G7() {
        return this.LLLILZJ;
    }

    public 025S<Boolean> G8() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent GR0() {
        return this.LLLIILIL;
    }

    public final Effect H8() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ InterfaceC242730xBx HI1() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC230950wsx
    public InterfaceC215200wTY I52() {
        return (InterfaceC215200wTY) this.LLJLLL.getValue();
    }

    public final Effect I6() {
        return k0().LJJLIIJ();
    }

    public final CameraComponentModel J6() {
        return this.LLJJIJIL.eU1();
    }

    public 025S<Unit> J7() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC230950wsx
    public void JP1(boolean z) {
        this.LLLIIII = z;
    }

    @Override // X.InterfaceC230950wsx
    public void JU1(List<? extends Effect> list, boolean z) {
        if (this.LLLJL) {
            return;
        }
        Effect effect = (Effect) 03SI.LJJLIIIIJ(list);
        if (effect != null) {
            this.LLLIIIIL.LIZIZ.LJIIJ(effect);
            if (!L4()) {
                Y4(effect);
            }
        }
        if (F7() && k0().LLIIIL() == null) {
            this.LLLIIIIL.LIZ.LJIIJ(C232580wva.LIZJ(list));
        }
        this.LLLJL = z;
    }

    public void K4(long j) {
    }

    public final C232870ww3 K5() {
        return this.LLJJJJJIL.LJFF;
    }

    public boolean L4() {
        return false;
    }

    public final InterfaceC258000xaa L6() {
        return this.LLJJJIL.getMediaController();
    }

    @Override // X.InterfaceC230950wsx
    public boolean LT(C218100wYE c218100wYE) {
        if (R5() || c218100wYE.LIZJ != EnumC224670wip.MANUAL_SET) {
            return false;
        }
        Bundle bundle = c218100wYE.LJ;
        if (bundle != null && bundle.getBoolean("share_from_green_screen_kit")) {
            return false;
        }
        k0().LJJIJIIJI();
        Function0<Boolean> function0 = this.LLJJJJJIL.LIZIZ;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            return C228320woi.LJIIIIZZ(c218100wYE.LIZ);
        }
        return false;
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent MN2() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC230950wsx
    public 03D3<Pair<Effect, C214850wSz>> Md0() {
        03DB<Pair<Effect, C214850wSz>> r1 = this.LLLJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC230950wsx, X.InterfaceC214860wT0
    public InterfaceC215160wTU N4(Function1<? super InterfaceC215160wTU, Boolean> function1) {
        return this.LLJJL.N4(function1);
    }

    public 025S<Boolean> N7() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC230950wsx
    public void Ns(InterfaceC215160wTU interfaceC215160wTU) {
        this.LLJJL.LIZ(interfaceC215160wTU, false);
    }

    public 025S<Boolean> O7() {
        return this.LLLII;
    }

    @Override // X.InterfaceC230950wsx, X.InterfaceC215120wTQ
    public InterfaceC215220wTa P() {
        return this.LLJJL.LLJJL;
    }

    public final void P4(int i, int i2, int i3, String str) {
        ph(i, i2, i3, str);
        Effect effect = this.LLLFF;
        this.LLLJ.onNext(new Pair(effect == null ? I6() : S8(effect, i2, str), new C214850wSz(i, i2, i3, str)));
    }

    public final 01eO<Boolean> P6() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC230950wsx
    public void PP0(boolean z) {
        this.LLLII.LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC230950wsx
    public void Q03() {
        0of3 stickerRepository = k0().getStickerRepository();
        0oeS r3 = stickerRepository.LJFF();
        LiveData liveDataLJII = r3.LJII(null, true, true, k0().LJJIJ().LJFF);
        getLifecycleOwner();
        liveDataLJII.observe(this, new AObserverS101S0300000_26_I1(r3, this, stickerRepository, 0));
    }

    @Override // X.InterfaceC230950wsx
    public AiMeStyleInfo Qh1() {
        return null;
    }

    @Override // X.InterfaceC230950wsx
    public void Qr0(InterfaceC214320wS8 interfaceC214320wS8, FrameLayout frameLayout, C238510x59 c238510x59) {
        o4(frameLayout, interfaceC214320wS8, c238510x59);
        u3(k0());
        s4(k0(), t2());
        hq();
        q9();
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveData RS() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC230950wsx, X.InterfaceC215120wTQ
    public SafeHandler T3() {
        return this.LLJJL.LLJJLIIIJLLLLLLLZ;
    }

    public 025S<Boolean> U7() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC230950wsx
    public void U72(InterfaceC215220wTa interfaceC215220wTa) {
        Cw(interfaceC215220wTa);
        k9();
        MutableLiveData mutableLiveDataAS = interfaceC215220wTa.AS();
        getLifecycleOwner();
        mutableLiveDataAS.observe(this, new AObjectS216S0100000_26_I1(this, 21));
        this.LLLILZ.LJIIJ((Object) null);
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent UF() {
        return this.LLLIIIL;
    }

    public void V4(Effect effect) {
        Y4(effect);
    }

    public final void V8() {
        if (C228320woi.LJI(k0().LLIIIL()) || !((Boolean) this.LLJJJJJIL.LJIIL.invoke()).booleanValue()) {
            T3().post(new ARunnableS75S0100000_26_I1(this, 14));
        }
    }

    @Override // X.InterfaceC230950wsx
    public void Vn(InterfaceC215160wTU interfaceC215160wTU) {
        AbstractC215100wTO abstractC215100wTO = this.LLJJL;
        if (abstractC215100wTO.LLJJIJIL.remove(interfaceC215160wTU)) {
            return;
        }
        abstractC215100wTO.LIZJ().LL.remove(interfaceC215160wTU);
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent Vo2() {
        return this.LLLFFI;
    }

    public MessageCenter.Listener W7() {
        return this.LLLF;
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent WE() {
        return this.LLLFZ;
    }

    public 025S<AbstractC218120wYG> X6() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent X90() {
        return this.LLLII;
    }

    @Override // X.InterfaceC230950wsx
    public void XK2() {
        q6().LJJJLZIJ((String) null);
    }

    public void Y3(InterfaceC212920wPs interfaceC212920wPs) {
    }

    public final InterfaceC223970whh Y7() {
        return this.LLJJIJIIJIL;
    }

    public void Y8(List<? extends Effect> list) {
    }

    public final void a4(InterfaceC215160wTU interfaceC215160wTU, boolean z) {
        this.LLJJL.LIZ(interfaceC215160wTU, z);
    }

    public void b5(boolean z) {
        if (z) {
            q6().LJJZZI(this.LLLF);
        } else {
            q6().LJJIIZI(this.LLLF);
        }
    }

    public C215010wTF b9() {
        C215010wTF c215010wTF = new C215010wTF(this.LLJJIJI, this, (InterfaceC227190wmt) getDiContainer().LJII(InterfaceC227190wmt.class, (String) null), k0(), this.LLJJIJIIJIL, (InterfaceC237860x46) getDiContainer().LJII(InterfaceC237860x46.class, (String) null), new AwS578S0100000_26_I1(this, 4), null, new AwS516S0100000_26_I1((o) this, 65), 128);
        this.LLJLILLLLZIIL = c215010wTF;
        return c215010wTF;
    }

    @Override // X.InterfaceC230950wsx
    public void bb2(Effect effect) {
        Q03();
        k0().getStickerRepository().LIZ().LIZIZ().LIZIZ();
        this.LLLILZJ.setValue(effect);
    }

    public 025S<AbstractC215080wTM> c8() {
        return this.LLLI;
    }

    @Override // X.InterfaceC230950wsx
    public void cD0() {
        this.LLJJIJIL.CD2().LIZ(this, new AObjectS216S0100000_26_I1(this, 22));
    }

    public void d4(FrameLayout frameLayout, InterfaceC214320wS8 interfaceC214320wS8) {
        Ns(this.LLJZIJLIL);
        A4(frameLayout);
    }

    public final C224920wjE d8() {
        return this.LLJZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0041 A[PHI: r7
  0x0041: PHI (r7v3 boolean) = (r7v0 boolean), (r7v4 boolean) binds: [B:66:0x0106, B:20:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010a A[PHI: r7
  0x010a: PHI (r7v2 boolean) = (r7v0 boolean), (r7v3 boolean) binds: [B:66:0x0106, B:24:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C215440wTw e7() {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.creativex.recorder.sticker.core.o.e7():X.0wTw");
    }

    @Override // X.InterfaceC230950wsx
    public C214990wTD eu0() {
        return this.LLLJIL;
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent fN0() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC230950wsx
    public void g31() {
        q6().LJJIIZI(this.LLLF);
    }

    public final 03zJ g6() {
        return this.LLJJJJLIIL;
    }

    public final InterfaceC256290xXp getCameraApi() {
        return this.LLJJIJIL;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC230950wsx
    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJ.getValue(this, LLLLII[0]);
    }

    public final 0JeS h6() {
        return (0JeS) this.LLJJJJ.getValue(this, LLLLII[1]);
    }

    public final void h9(boolean z) {
        this.LLJL.LIZIZ(C4(z), true);
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent hR1() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC230950wsx
    public void hq() {
        this.LLJJL.hq();
    }

    public void i5(final 0of3 r4, final InterfaceC215630wUF interfaceC215630wUF, final String str) {
        MutableLiveData mutableLiveDataLJIILLIIL = interfaceC215630wUF.LJIILLIIL(str, null, true, false);
        getLifecycleOwner();
        mutableLiveDataLJIILLIIL.observe(this, new Observer<C244160xEG<CategoryEffectModel>>() { // from class: X.0wRK
            public final void onChanged(Object obj) {
                CategoryEffectModel categoryEffectModel = (CategoryEffectModel) ((C244160xEG) obj).LIZ;
                if (categoryEffectModel != null) {
                    InterfaceC215630wUF interfaceC215630wUF2 = interfaceC215630wUF;
                    String str2 = str;
                    o<API> oVar = this;
                    0of3 r2 = r4;
                    interfaceC215630wUF2.LJIILLIIL(str2, null, true, false).removeObserver(this);
                    if (oVar.LLJJJJJIL.LJIIJ) {
                        oVar.JU1(categoryEffectModel.getEffects(), false);
                    }
                    oVar.Y8(categoryEffectModel.getEffects());
                    if (C0y1F.LIZIZ.LJJIJIIJI() || oVar.P() == null) {
                        return;
                    }
                    ViewModelProvider viewModelProviderOf = (ViewModelProvider) oVar.getDiContainer().LJIIL((String) null, ViewModelProvider.class);
                    if (viewModelProviderOf == null) {
                        viewModelProviderOf = ViewModelProviders.of(oVar.LLJJIJI);
                    }
                    010Q.LIZJ(new ACallableS225S0200000_26_I1(categoryEffectModel, ((StickerStatesStoreViewModel) viewModelProviderOf.get(StickerStatesStoreViewModel.class)).Ka3(r2.LJI(), categoryEffectModel.getCategory_key(), oVar.h6()), 1));
                }
            }
        });
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveData jR1() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC230950wsx, X.InterfaceC215120wTQ
    public InterfaceC224330wiH k0() {
        return (InterfaceC224330wiH) this.LLJLL.getValue();
    }

    public final C213230wQN k7() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC230950wsx
    public void km(Function1<? super InterfaceC215160wTU, Boolean> function1) {
        AbstractC215100wTO abstractC215100wTO = this.LLJJL;
        Iterator<InterfaceC215160wTU> it2 = abstractC215100wTO.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            if (((Boolean) function1.invoke(it2.next())).booleanValue()) {
                it2.remove();
            }
        }
        Iterator<InterfaceC215160wTU> it3 = abstractC215100wTO.LIZJ().LL.iterator();
        while (it3.hasNext()) {
            if (((Boolean) function1.invoke(it3.next())).booleanValue()) {
                it3.remove();
            }
        }
    }

    public final void l9(C215010wTF c215010wTF) {
        this.LLJLILLLLZIIL = c215010wTF;
    }

    @Override // X.InterfaceC230950wsx
    public void lt0(boolean z) {
        JP1(z);
    }

    public final 02nn m5() {
        return this.LLJJIJI;
    }

    public 025S<Boolean> n8() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC230950wsx
    public void na1(boolean z) {
        List tags;
        String str;
        Effect effectI6 = I6();
        String str2 = this.LLJJIJIL.eU1().mMusicPath;
        if (effectI6 == null || effectI6.getTags() == null || TextUtils.isEmpty(str2) || (tags = effectI6.getTags()) == null || !tags.contains("strong_beat")) {
            return;
        }
        Function1<? super String, String> function1 = this.LLJJJJJIL.LIZJ;
        if (function1 == null || (str = (String) function1.invoke(str2)) == null) {
            str = "";
        }
        q6().LJJJLZIJ(str);
        if (z) {
            InterfaceC215160wTU interfaceC215160wTUN4 = N4(AFwS206S0000000_26_I1.get$arr$(29));
            if (!(interfaceC215160wTUN4 instanceof C214770wSr)) {
                interfaceC215160wTUN4 = null;
            }
            C214770wSr c214770wSr = (C214770wSr) interfaceC215160wTUN4;
            if (c214770wSr != null) {
                c214770wSr.LL.C(effectI6);
            }
        }
    }

    public void o4(FrameLayout frameLayout, InterfaceC214320wS8 interfaceC214320wS8, C238510x59 c238510x59) {
        Ns(this.LLJZIJLIL);
        A4(frameLayout);
    }

    public void onCreate() {
        super.onCreate();
        k0();
        01eO<Boolean> r2 = this.LLJJLIIIJLLLLLLLZ;
        getLifecycleOwner();
        r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 23));
        s3(this, false, 1, null);
        if (C213070wQ7.LIZ()) {
            k0().LJJ().observe(this, new AObserverS192S0100000_26_I1(this, 9));
        }
        if (getDiContainer().LIZJ(InterfaceC250610xOf.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250610xOf.class, new AwS547S0100000_26_I1((o) this, 39));
        }
        LiveEvent<Unit> liveEventHW2 = this.LLJJIJIL.HW2();
        getLifecycleOwner();
        liveEventHW2.LIZ(this, new AObjectS216S0100000_26_I1(this, 29));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJJLIIL.LJ();
        D9();
    }

    public void onPause() {
        super.onPause();
        v31();
    }

    public void onResume() {
        super.onResume();
        this.LLJL.getClass();
    }

    public void onStart() {
        super.onStart();
        b5(true);
    }

    public void onStop() {
        super.onStop();
        b5(false);
    }

    public final C213270wQR p7() {
        return this.LLJL;
    }

    @Override // X.InterfaceC230950wsx
    public void ph(int i, int i2, int i3, String str) {
        Iterator<InterfaceC214970wTB> it2 = this.LLJJL.LLJJJJ.iterator();
        while (it2.hasNext()) {
            it2.next().onMessageReceived(i, i2, i3, str);
        }
    }

    public final 1VpO q6() {
        return this.LLJJJIL.getEffectController();
    }

    @Override // X.InterfaceC230950wsx
    public boolean qQ0() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent r01() {
        return this.LLLI;
    }

    public void r3(boolean z) {
        v3(z);
    }

    public final 1VcV r5() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC230950wsx
    public 03D3<EnumC238120x4W> rd() {
        return this.LLJJL.LLJLL;
    }

    @Override // X.InterfaceC230950wsx
    public FaceStickerBean rw() {
        return A6();
    }

    public void s4(InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs) {
    }

    @Override // X.InterfaceC230950wsx, X.InterfaceC215120wTQ
    public InterfaceC224080whs t2() {
        return (InterfaceC224080whs) this.LLJLLIL.getValue();
    }

    public final void t4(InterfaceC215150wTT interfaceC215150wTT) {
        ((ArrayList) this.LLJJL.LLJJJ).add(interfaceC215150wTT);
    }

    public void u3(InterfaceC224330wiH interfaceC224330wiH) {
        C0dj0 c0dj0LIZIZ = interfaceC224330wiH.getStickerRepository().LIZ().LIZIZ();
        if (this.LLJJIJIL.eU1().isRetakeMode) {
            c0dj0LIZIZ.LIZ(C214750wSp.LIZ);
        }
        c0dj0LIZIZ.LIZ(new C0e9C() { // from class: X.0wSy
            @Override // X.C0e9C
            public final boolean LIZ(Effect effect, String str) {
                return !C214900wT4.LIZ() && C222300wf0.LJIIIIZZ(effect);
            }
        });
        Y3(c0dj0LIZIZ);
        c0dj0LIZIZ.LIZIZ();
    }

    public 025S<Effect> u8() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC230950wsx
    public void uQ2(Effect effect) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            this.LLLIILIL.LJIIJ(effect);
        } else {
            this.LLLIILIL.LJIIIZ(effect);
        }
    }

    @Override // X.InterfaceC230950wsx
    public /* bridge */ /* synthetic */ LiveEvent ug0() {
        return this.LLLIL;
    }

    public void v3(boolean z) {
        if (K5().LIZIZ) {
            k0().getStickerRepository().LJII().LIZJ(new C215460wTy(new C230830wsl(02zF.LIZJ(new AwS516S0100000_26_I1((o) this, 60)), K5().LJIIZILJ, 02zF.LIZJ(new AwS516S0100000_26_I1((o) this, 61)), eu0()), 00fM.N3(this.LLJJIJI), z));
            C215010wTF c215010wTFB9 = b9();
            if (c215010wTFB9 != null) {
                Ns(c215010wTFB9);
            }
        }
    }

    @Override // X.InterfaceC230950wsx
    public void v31() {
        this.LLJL.getClass();
    }

    public final void v4() {
        k0().LJIILL();
        if (Intrinsics.LJI(getRecordControlApi().isRecording().LIZJ(), Boolean.FALSE)) {
            E81(true, "auto_open");
        }
    }

    public final AbstractC215100wTO v5() {
        return this.LLJJL;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0wRs] */
    public void x9() {
        final int size = this.LLJJIJIL.eU1().LIZJ().size() - 1;
        final Effect effect = (Effect) k0().LJJIJLIJ().LJIL().getValue();
        if (C228320woi.LJJIIZI(effect)) {
            getRecordControlApi().QF(false);
            final 05Kr r4 = new 05Kr();
            if (!((Boolean) C214910wT5.LIZ.getValue()).booleanValue()) {
                List<String> listE5 = E5(effect);
                if (listE5 != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listE5) {
                        String str = (String) obj;
                        if (str != null && str.length() != 0) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty() && size >= 0 && size < this.LLJJIJIL.eU1().LIZJ().size()) {
                        TimeSpeedModelExtension timeSpeedModelExtension = this.LLJJIJIL.eU1().LIZJ().get(size);
                        timeSpeedModelExtension.setBubbleText(new ArrayList(arrayList));
                        timeSpeedModelExtension.setARText(C228320woi.LJFF(effect) ? new ArrayList(arrayList) : null);
                        r4.element = true;
                    }
                }
            }
            this.LLJJIJIL.TX2().LJJIII(new C215040wTI(new InterfaceC215050wTJ(this) { // from class: X.0wRs
                public final /* synthetic */ o<API> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.InterfaceC215050wTJ
                public final void onResult(String[] strArr) {
                    this.LIZ.T3().post(new ARunnableS2S0401000_26_I1(size, this.LIZ, strArr, effect, r4, 0));
                }
            }, getRecordControlApi(), T3()));
        }
    }

    @Override // X.InterfaceC230950wsx
    public 03D3<0oQw> xl() {
        return this.LLJJL.LLJLIL;
    }
}
