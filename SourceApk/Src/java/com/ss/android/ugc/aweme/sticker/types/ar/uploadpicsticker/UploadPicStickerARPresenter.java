package com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker;

import X.00fM;
import X.01eO;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.038Y;
import X.038Z;
import X.038a;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03yQ;
import X.07vW;
import X.0BmN;
import X.0GHP;
import X.0QIq;
import X.0bjZ;
import X.0bok;
import X.AbstractC242890xCD;
import X.C212370wOz;
import X.C212420wP4;
import X.C212460wP8;
import X.C213070wQ7;
import X.C213910wRT;
import X.C215210wTZ;
import X.C216260wVG;
import X.C218100wYE;
import X.C221040wcy;
import X.C222300wf0;
import X.C225040wjQ;
import X.C227510wnP;
import X.C227880wo0;
import X.C227960wo8;
import X.C227990woB;
import X.C228320woi;
import X.C229080wpw;
import X.C249720xNE;
import X.C249730xNF;
import X.C262910xiV;
import X.C269230xsh;
import X.C269440xt2;
import X.C269450xt3;
import X.C269550xtD;
import X.C269640xtM;
import X.C269890xtl;
import X.C269910xtn;
import X.C269930xtp;
import X.C270100xu6;
import X.C270210xuH;
import X.EnumC224740wiw;
import X.EnumC268360xrI;
import X.EnumC269460xt4;
import X.EnumC269760xtY;
import X.InterfaceC212880wPo;
import X.InterfaceC214970wTB;
import X.InterfaceC224330wiH;
import X.InterfaceC228300wog;
import X.InterfaceC251090xPR;
import X.InterfaceC257750xaB;
import X.InterfaceC269430xt1;
import X.InterfaceC269500xt8;
import X.InterfaceC269540xtC;
import X.InterfaceC269610xtJ;
import X.InterfaceC269630xtL;
import X.InterfaceC269650xtN;
import X.InterfaceC269660xtO;
import X.InterfaceC269740xtW;
import X.InterfaceC270000xtw;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS0S2300000_26_I1;
import Y.ARunnableS16S1100000_26_I1;
import Y.ARunnableS31S0300000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ViewStubCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.EffectSdkExtra;
import com.ss.android.ugc.aweme.sticker.PlDataBean;
import com.ss.android.ugc.aweme.sticker.types.ar.StoragePermissionHelper;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectTemplateEffect;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.jvm.internal.AwS91S0210000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import wrm.c;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class UploadPicStickerARPresenter extends AbstractC242890xCD implements InterfaceC214970wTB, GenericLifecycleObserver {
    public static boolean LLZIL;
    public final 02LM LLJJIJI;
    public final 07vW LLJJIJIIJIL;
    public final InterfaceC269610xtJ LLJJIJIL;
    public final InterfaceC269650xtN LLJJJ;
    public final InterfaceC251090xPR LLJJJIL;
    public final InterfaceC269630xtL LLJJJJ;
    public final Function1<List<C212420wP4>, Unit> LLJJJJJIL;
    public final Function1<List<String>, Unit> LLJJJJLIIL;
    public final Function2<Long, String, Unit> LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 038Y<Effect, Handler, DialogInterface.OnDismissListener, Dialog> LLJL;
    public final Function2<Effect, ViewGroup, InterfaceC212880wPo> LLJLIL;
    public final 01eO<Boolean> LLJLILLLLZIIL;
    public final 038Z<Effect, List<C212420wP4>, List<C212420wP4>, Boolean, Unit> LLJLL;
    public final 038a<Effect, List<C212420wP4>, List<C212420wP4>, Boolean, Integer, String, Unit> LLJLLIL;
    public final 038Z<Effect, String, String, Boolean, Unit> LLJLLL;
    public final 038Y<Effect, String, C212420wP4, Unit> LLJZ;
    public final InterfaceC269500xt8 LLJZIJLIL;
    public final LiveData<List<String>> LLL;
    public final InterfaceC224330wiH LLLF;
    public final InterfaceC269660xtO LLLFF;
    public final Function0<Boolean> LLLFFI;
    public final ArrayList<C212420wP4> LLLFZ;
    public final boolean LLLI;
    public final Function0<Boolean> LLLII;
    public final InterfaceC257750xaB LLLIIII;
    public final Function1<Effect, Boolean> LLLIIIIL;
    public final Function1<Effect, C213910wRT> LLLIIIL;
    public final Function0<Boolean> LLLIIL;
    public final boolean LLLIILIL;
    public final Function0<String> LLLIL;
    public final boolean LLLILZ;
    public final boolean LLLILZJ;
    public final LifecycleOwner LLLILZLLLI;
    public final boolean LLLIZZ;
    public final Function0<Boolean> LLLJ;
    public final Function0<Unit> LLLJIL;
    public final Function1<Effect, Boolean> LLLJL;
    public final Function0<Unit> LLLL;
    public final LiveData<Effect> LLLLII;
    public final boolean LLLLIIIILLL;
    public final Function2<Effect, Runnable, Boolean> LLLLIIL;
    public final ViewModelProvider LLLLIILL;
    public C249720xNE LLLLIILLL;
    public C212460wP8 LLLLIL;
    public InterfaceC228300wog LLLLILI;
    public Effect LLLLJ;
    public C269450xt3 LLLLJI;
    public InterfaceC269430xt1 LLLLL;
    public Dialog LLLLLIL;
    public InterfaceC212880wPo LLLLLILLIL;
    public final ArrayList<String> LLLLLJIL;
    public boolean LLLLLJLJLL;
    public String LLLLLL;
    public long LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public C213910wRT LLLLLLLLL;
    public final List<C212420wP4> LLLLLLLLLL;
    public int LLLLLLLZIL;
    public int LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public final List<C269450xt3> LLLLLZIL;
    public EnumC269460xt4 LLLLLZL;
    public int LLLLZ;
    public int LLLLZI;
    public String LLLLZIL;
    public String LLLLZLL;
    public boolean LLLLZLLIL;
    public C269450xt3 LLLLZLLLI;
    public final MutableLiveData<Boolean> LLLZ;
    public final MutableLiveData LLLZI;
    public final 02zH LLLZIIL;
    public final List<InterfaceC269740xtW> LLLZIL;
    public AwS398S0200000_26_I1 LLLZL;
    public FrameLayout LLLZLL;
    public final 02zH LLLZLZ;
    public final LifecycleOwner LLLZZ;
    public final StoragePermissionHelper LLLZZIL;
    public final 02zH LLZ;

    public UploadPicStickerARPresenter() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UploadPicStickerARPresenter(02LM r34, 07vW r35, C270100xu6 c270100xu6, InterfaceC269650xtN interfaceC269650xtN, InterfaceC251090xPR interfaceC251090xPR, C212370wOz c212370wOz, AwS547S0100000_26_I1 awS547S0100000_26_I1, Function2 function2, boolean z, AwS608S0100000_26_I1 awS608S0100000_26_I1, AwS578S0100000_26_I1 awS578S0100000_26_I1, 038Z r45, 038a r46, 038Z r47, 038Y r48, c cVar, LiveData liveData, InterfaceC224330wiH interfaceC224330wiH, InterfaceC269660xtO interfaceC269660xtO, ArrayList arrayList, InterfaceC257750xaB interfaceC257750xaB, Function1 function1, Function1 function12, AwS516S0100000_26_I1 awS516S0100000_26_I1, boolean z2, Scene scene, boolean z3, Fragment fragment, boolean z4, Function0 function0, Function0 function02, AFwS206S0000000_26_I1 aFwS206S0000000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, LiveData liveData2, boolean z5, AwS578S0100000_26_I1 awS578S0100000_26_I12, int i, int i2) {
        AwS608S0100000_26_I1 awS608S0100000_26_I12 = awS608S0100000_26_I1;
        boolean z6 = z;
        Function2 function22 = function2;
        C212370wOz c212370wOz2 = c212370wOz;
        AwS547S0100000_26_I1 awS547S0100000_26_I12 = awS547S0100000_26_I1;
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I12 = aFwS206S0000000_26_I1;
        Function0 function03 = function02;
        Function0 function04 = function0;
        boolean z7 = z4;
        boolean z8 = z2;
        AwS578S0100000_26_I1 awS578S0100000_26_I13 = awS578S0100000_26_I12;
        Function1 function13 = function1;
        boolean z9 = z3;
        02LM r13 = scene;
        InterfaceC269660xtO interfaceC269660xtO2 = interfaceC269660xtO;
        LiveData liveData3 = liveData2;
        InterfaceC257750xaB interfaceC257750xaB2 = interfaceC257750xaB;
        Function0<String> function05 = awS516S0100000_26_I1;
        ArrayList arrayList2 = arrayList;
        02LM r12 = fragment;
        AwS516S0100000_26_I1 awS516S0100000_26_I13 = awS516S0100000_26_I12;
        Function1 function14 = function12;
        038a r14 = r46;
        boolean z10 = z5;
        038Z r24 = r45;
        AwS578S0100000_26_I1 awS578S0100000_26_I14 = awS578S0100000_26_I1;
        07vW r31 = (i & 2) != 0 ? null : r35;
        c212370wOz2 = (i & 32) != 0 ? null : c212370wOz2;
        awS547S0100000_26_I12 = (i & 128) != 0 ? null : awS547S0100000_26_I12;
        function22 = (i & 256) != 0 ? null : function22;
        z6 = (i & 512) != 0 ? false : z6;
        awS608S0100000_26_I12 = (i & 1024) != 0 ? null : awS608S0100000_26_I12;
        awS578S0100000_26_I14 = (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : awS578S0100000_26_I14;
        r24 = (i & 8192) != 0 ? null : r24;
        r14 = (i & 16384) != 0 ? null : r14;
        interfaceC269660xtO2 = (1048576 & i) != 0 ? null : interfaceC269660xtO2;
        arrayList2 = (4194304 & i) != 0 ? null : arrayList2;
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = (16777216 & i) != 0 ? AFwS156S0000000_26_I1.get$arr$(279) : null;
        interfaceC257750xaB2 = (33554432 & i) != 0 ? null : interfaceC257750xaB2;
        function13 = (67108864 & i) != 0 ? AFwS206S0000000_26_I1.get$arr$(156) : function13;
        function14 = (134217728 & i) != 0 ? AFwS206S0000000_26_I1.get$arr$(157) : function14;
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I12 = (268435456 & i) != 0 ? AFwS156S0000000_26_I1.get$arr$(280) : null;
        function05 = (1073741824 & i) != 0 ? AFwS156S0000000_26_I1.get$arr$(281) : function05;
        z8 = (i & Integer.MIN_VALUE) != 0 ? false : z8;
        r13 = (i2 & 1) != 0 ? null : r13;
        z9 = (i2 & 2) != 0 ? false : z9;
        r12 = (i2 & 4) != 0 ? null : r12;
        z7 = (i2 & 8) != 0 ? false : z7;
        function04 = (i2 & 16) != 0 ? null : function04;
        function03 = (i2 & 32) != 0 ? null : function03;
        aFwS206S0000000_26_I12 = (i2 & 64) != 0 ? AFwS206S0000000_26_I1.get$arr$(158) : aFwS206S0000000_26_I12;
        awS516S0100000_26_I13 = (i2 & 128) != 0 ? null : awS516S0100000_26_I13;
        liveData3 = (i2 & 256) != 0 ? null : liveData3;
        z10 = (i2 & 512) != 0 ? false : z10;
        awS578S0100000_26_I13 = (i2 & 1024) != 0 ? AFwS253S0000000_22_I1.get$arr$(6) : awS578S0100000_26_I13;
        this.LLJJIJI = r34;
        this.LLJJIJIIJIL = r31;
        this.LLJJIJIL = c270100xu6;
        this.LLJJJ = interfaceC269650xtN;
        this.LLJJJIL = interfaceC251090xPR;
        this.LLJJJJ = c212370wOz2;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = awS547S0100000_26_I12;
        this.LLJJL = function22;
        this.LLJJLIIIJLLLLLLLZ = z6;
        this.LLJL = awS608S0100000_26_I12;
        this.LLJLIL = awS578S0100000_26_I14;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = r24;
        this.LLJLLIL = r14;
        this.LLJLLL = r47;
        this.LLJZ = r48;
        this.LLJZIJLIL = cVar;
        this.LLL = liveData;
        this.LLLF = interfaceC224330wiH;
        this.LLLFF = interfaceC269660xtO2;
        this.LLLFFI = null;
        this.LLLFZ = arrayList2;
        this.LLLI = false;
        this.LLLII = aFwS156S0000000_26_I1;
        this.LLLIIII = interfaceC257750xaB2;
        this.LLLIIIIL = function13;
        this.LLLIIIL = function14;
        this.LLLIIL = aFwS156S0000000_26_I12;
        this.LLLIILIL = false;
        this.LLLIL = function05;
        this.LLLILZ = z8;
        this.LLLILZJ = z9;
        this.LLLILZLLLI = r12;
        this.LLLIZZ = z7;
        this.LLLJ = function04;
        this.LLLJIL = function03;
        this.LLLJL = aFwS206S0000000_26_I12;
        this.LLLL = awS516S0100000_26_I13;
        this.LLLLII = liveData3;
        this.LLLLIIIILLL = z10;
        this.LLLLIIL = awS578S0100000_26_I13;
        this.LLLLJI = new C269450xt3();
        this.LLLLLJIL = new ArrayList<>();
        this.LLLLLLIL = System.currentTimeMillis();
        this.LLLLLLLLLL = new ArrayList();
        this.LLLLLLLZIL = 2;
        this.LLLLLLZ = 5;
        this.LLLLLLZZ = true;
        this.LLLLLZIL = new ArrayList();
        this.LLLLLZL = EnumC269460xt4.DEFAULT;
        this.LLLLZIL = "";
        this.LLLLZLL = "default";
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLLZ = mutableLiveData;
        this.LLLZI = mutableLiveData;
        this.LLLZIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(282));
        this.LLLZIL = new ArrayList();
        this.LLLZLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 359));
        02LM r2 = r13 != null ? r13 : r12 == null ? r34 : r12;
        this.LLLZZ = r2;
        this.LLLZZIL = new StoragePermissionHelper(r2);
        this.LLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 358));
        r2.getLifecycle().addObserver(this);
        ViewModelProvider viewModelProviderLJIIIIZZ = r13 != null ? C269230xsh.LJIIIIZZ(r13, null, null, 6) : r12 instanceof ViewModelStoreOwner ? new ViewModelProvider(r12) : ViewModelProviders.of(r34);
        this.LLLLIILL = viewModelProviderLJIIIIZZ;
        UploadPicStickerMessageModule uploadPicStickerMessageModule = (UploadPicStickerMessageModule) viewModelProviderLJIIIIZZ.get(UploadPicStickerMessageModule.class);
        uploadPicStickerMessageModule.Ka3().observe(this.LLLZZ, new AObserverS192S0100000_26_I1(this, 187));
        if (C221040wcy.LIZIZ) {
            ((LiveData) uploadPicStickerMessageModule.LL.getValue()).observe(this.LLLZZ, new AObserverS192S0100000_26_I1(this, 49));
        }
        this.LLL.observe(this.LLLZZ, new Observer() { // from class: X.0wcz
            public final void onChanged(Object obj) {
                List<String> list = (List) obj;
                if (list == null || list.isEmpty()) {
                    return;
                }
                C221040wcy.LIZ = list;
            }
        });
    }

    public static C212420wP4 LJJIJIIJI(C269450xt3 c269450xt3) {
        String str;
        String str2 = c269450xt3.LIZIZ;
        if (str2 == null) {
            return null;
        }
        int i = c269450xt3.LJI;
        if (i == 1) {
            String str3 = c269450xt3.LIZ;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = c269450xt3.LJII;
            str = str4 != null ? str4 : "";
            String str5 = c269450xt3.LJIIIIZZ;
            if (str5 == null) {
                str5 = "unknown";
            }
            return new C212420wP4(1, str2, str3, str, str5);
        }
        if (i != 3) {
            return null;
        }
        String str6 = c269450xt3.LIZ;
        str = str6 != null ? str6 : "";
        String str7 = c269450xt3.LJII;
        if (str7 == null) {
            str7 = "GIPHY";
        }
        String str8 = c269450xt3.LJIIIIZZ;
        if (str8 == null) {
            str8 = "media_tray";
        }
        return new C212420wP4(3, str2, str, str7, str8);
    }

    public static final void LJJJ(final int i, final 0bjZ r13, final UploadPicStickerARPresenter uploadPicStickerARPresenter, final List list, final List list2, final Function0 function0) {
        final C212420wP4 c212420wP4 = (C212420wP4) 03SI.LJJLIIIJ(i, list);
        if (c212420wP4 == null) {
            function0.invoke();
            return;
        }
        String str = c212420wP4.LIZ;
        String str2 = c212420wP4.LJ;
        Runnable runnable = new Runnable() { // from class: X.0wRu
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("UploadPicStickerARPresenter@937e.interceptMediaList$checkAt$intercepted$1");
                try {
                    List<C212420wP4> list3 = list;
                    Function0<Unit> function02 = function0;
                    UploadPicStickerARPresenter uploadPicStickerARPresenter2 = uploadPicStickerARPresenter;
                    UploadPicStickerARPresenter.LJJJ(i + 1, r13, uploadPicStickerARPresenter2, list3, list2, function02);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("UploadPicStickerARPresenter@937e.interceptMediaList$checkAt$intercepted$1");
                }
                02xm.LIZIZ("UploadPicStickerARPresenter@937e.interceptMediaList$checkAt$intercepted$1");
            }
        };
        Runnable runnable2 = new Runnable() { // from class: X.0wqa
            public final void LIZ() {
                InterfaceC269430xt1 interfaceC269430xt1 = this.LL.LLLLL;
                if (interfaceC269430xt1 != null) {
                    List<C212420wP4> list3 = list2;
                    C212420wP4 c212420wP42 = c212420wP4;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        if (!Intrinsics.LJI(((C212420wP4) obj).LIZ, c212420wP42.LIZ)) {
                            arrayList.add(obj);
                        }
                    }
                    interfaceC269430xt1.LJJ(arrayList);
                }
                InterfaceC269430xt1 interfaceC269430xt12 = this.LL.LLLLL;
                if (interfaceC269430xt12 != null) {
                    interfaceC269430xt12.LJIJI();
                }
                0bjY.LIZ(this.LL.LLJJIJI, c212420wP4.LIZ);
                List<C212420wP4> list4 = list;
                Function0<Unit> function02 = function0;
                UploadPicStickerARPresenter uploadPicStickerARPresenter2 = this.LL;
                UploadPicStickerARPresenter.LJJJ(i + 1, r13, uploadPicStickerARPresenter2, list4, list2, function02);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("UploadPicStickerARPresenter@937e.interceptMediaList$checkAt$intercepted$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("UploadPicStickerARPresenter@937e.interceptMediaList$checkAt$intercepted$2");
                }
                02xm.LIZIZ("UploadPicStickerARPresenter@937e.interceptMediaList$checkAt$intercepted$2");
            }
        };
        uploadPicStickerARPresenter.getClass();
        if (Intrinsics.LJI(str2, "media_gallery") ? r13.LJI(str, runnable, runnable2) : r13.LJIIJ(str, !Intrinsics.LJI(str2, "media_tray"), runnable, runnable2)) {
            return;
        }
        LJJJ(i + 1, r13, uploadPicStickerARPresenter, list, list2, function0);
    }

    @Override // X.AbstractC242890xCD, X.InterfaceC238580x5G
    public final void LIZ(C225040wjQ c225040wjQ) {
        ((ArrayList) this.LLLZIL).add(c225040wjQ);
    }

    @Override // X.AbstractC242890xCD, X.InterfaceC238580x5G
    public final void LIZIZ(C225040wjQ c225040wjQ) {
        ((ArrayList) this.LLLZIL).remove(c225040wjQ);
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        LLZIL = false;
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        LLZIL = true;
        if (enumC224740wiw == EnumC224740wiw.AFTER_ANIMATE && this.LLLLJ != null) {
            if (this.LLLLLLJ) {
                LJJJJ();
                InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
                if (interfaceC269430xt1 != null) {
                    interfaceC269430xt1.LJIIIIZZ(this.LLLLJ.getEffectId());
                }
            } else {
                LJJJJIZL();
            }
        }
        InterfaceC269430xt1 interfaceC269430xt12 = this.LLLLL;
        if (interfaceC269430xt12 != null) {
            interfaceC269430xt12.LJIILLIIL();
        }
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [X.0xsx] */
    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        InterfaceC269430xt1 c269910xtn;
        ViewStubCompat viewStubCompatFindViewById = view.findViewById(2131394412);
        if (viewStubCompatFindViewById != null) {
            viewStubCompatFindViewById.setLayoutResource(2131570456);
            View viewLIZ = viewStubCompatFindViewById.LIZ();
            if (viewLIZ != null) {
                if (this.LLLILZJ) {
                    this.LLLF.LJIILL();
                    boolean z = this.LLLI;
                    c269910xtn = new C269930xtp(viewLIZ, view.findViewById(2131379513), view.findViewById(2131399502), viewLIZ.findViewById(2131373692), view.findViewById(2131373692), viewLIZ.findViewById(2131373693), view.findViewById(2131373693), (ViewGroup) view.findViewById(2131381061), this.LLLII, this.LLLIIL, this.LLJJIJI, this.LLJZIJLIL, new InterfaceC270000xtw() { // from class: X.0xsx
                        @Override // X.InterfaceC270000xtw
                        public final void LJLJJL() {
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLJJLL() {
                            this.LIZ.LJJIIZ();
                            this.LIZ.LLLLZLLLI = null;
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLJL() {
                            this.LIZ.getClass();
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            EnumC269460xt4 enumC269460xt4 = EnumC269460xt4.GIPHY;
                            uploadPicStickerARPresenter.LLLLLZL = enumC269460xt4;
                            uploadPicStickerARPresenter.LJJIJL(10004);
                            this.LIZ.LJJJIL(true);
                            this.LIZ.LLLLLZL = enumC269460xt4;
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLJLJ(List<C212420wP4> list, Map<C269450xt3, Integer> map) {
                            EffectSdkExtra effectSdkExtra;
                            PlDataBean pl;
                            this.LIZ.LLLLZLLLI = (C269450xt3) 03SI.LJJLIL(map.keySet());
                            InterfaceC269430xt1 interfaceC269430xt1 = this.LIZ.LLLLL;
                            int i = 0;
                            if (interfaceC269430xt1 != null && interfaceC269430xt1.LJIILJJIL()) {
                                this.LIZ.LJJI(list, false);
                                C269450xt3 c269450xt3 = this.LIZ.LLLLJI;
                                if (c269450xt3 == null || (effectSdkExtra = c269450xt3.LJ) == null || (pl = effectSdkExtra.getPl()) == null || pl.getMaxCount() != list.size()) {
                                    return;
                                }
                                this.LIZ.LLJJJ.LIZIZ();
                                return;
                            }
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            if (uploadPicStickerARPresenter.LLJJJ.LIZ(uploadPicStickerARPresenter.LLLLJ)) {
                                if (!(!list.isEmpty())) {
                                    this.LIZ.LJJIIZ();
                                    return;
                                }
                                UploadPicStickerARPresenter uploadPicStickerARPresenter2 = this.LIZ;
                                C269450xt3 c269450xt32 = uploadPicStickerARPresenter2.LLLLJI;
                                if (c269450xt32 != null) {
                                    for (Object obj : list) {
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            0304.LJIJI();
                                            throw null;
                                        }
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(c269450xt32.LIZ());
                                        sbLIZ.append(i2);
                                        ((C212420wP4) obj).LJFF = 02y4.LIZIZ(sbLIZ);
                                        i = i2;
                                    }
                                    038Z<Effect, String, String, Boolean, Unit> r4 = uploadPicStickerARPresenter2.LLJLLL;
                                    if (r4 != null) {
                                        r4.invoke(uploadPicStickerARPresenter2.LLLLJ, ((C212420wP4) ListProtector.get(list, list.size() - 1)).LJFF, ((C212420wP4) ListProtector.get(list, list.size() - 1)).LIZ, Boolean.TRUE);
                                    }
                                }
                            }
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLJLLL() {
                            this.LIZ.getClass();
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            EnumC269460xt4 enumC269460xt4 = EnumC269460xt4.ALBUM;
                            uploadPicStickerARPresenter.LLLLLZL = enumC269460xt4;
                            InterfaceC269500xt8 interfaceC269500xt8 = uploadPicStickerARPresenter.LLJZIJLIL;
                            if (interfaceC269500xt8 != null) {
                                interfaceC269500xt8.LJI();
                            }
                            if (!C213070wQ7.LIZ()) {
                                this.LIZ.LJJJIL(true);
                            }
                            this.LIZ.LJJIJL(10001);
                            this.LIZ.LLLLLZL = enumC269460xt4;
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLL(C269450xt3 c269450xt3, C270120xu8 c270120xu8) {
                            c270120xu8.onSuccess();
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            c269450xt3.LJIIIIZZ = "media_tray";
                            Effect effect = uploadPicStickerARPresenter.LLLLJ;
                            if (effect != null) {
                                uploadPicStickerARPresenter.LJJIIZI(effect, c269450xt3, null);
                            }
                            uploadPicStickerARPresenter.LLLLJI = c269450xt3;
                            this.LIZ.getClass();
                            C212420wP4 c212420wP4LJJIJIIJI = UploadPicStickerARPresenter.LJJIJIIJI(c269450xt3);
                            UploadPicStickerARPresenter uploadPicStickerARPresenter2 = this.LIZ;
                            uploadPicStickerARPresenter2.LLLLZLLLI = c269450xt3;
                            if (c269450xt3.LJI == 3) {
                                uploadPicStickerARPresenter2.LJIJJLI(c212420wP4LJJIJIIJI);
                                InterfaceC269500xt8 interfaceC269500xt8 = this.LIZ.LLJZIJLIL;
                                if (interfaceC269500xt8 != null) {
                                    interfaceC269500xt8.LJIIJ(new 0c8o(c269450xt3.LIZ, c269450xt3.LIZLLL));
                                }
                                UploadPicStickerARPresenter uploadPicStickerARPresenter3 = this.LIZ;
                                uploadPicStickerARPresenter3.LLLLLZL = EnumC269460xt4.GIPHY_REUSE;
                                uploadPicStickerARPresenter3.LLLLZ = 0;
                                uploadPicStickerARPresenter3.LLLLZI = 1;
                            } else {
                                uploadPicStickerARPresenter2.LJIL(c212420wP4LJJIJIIJI);
                                UploadPicStickerARPresenter uploadPicStickerARPresenter4 = this.LIZ;
                                uploadPicStickerARPresenter4.LLLLLZL = EnumC269460xt4.PHOTO;
                                uploadPicStickerARPresenter4.LLLLZ = 1;
                                uploadPicStickerARPresenter4.LLLLZI = 0;
                            }
                            this.LIZ.getClass();
                            this.LIZ.LJJJIL(true);
                            this.LIZ.LJJJIL(false);
                            Effect effect2 = this.LIZ.LLLLJ;
                            if (effect2 == null || !C222300wf0.LJFF(effect2)) {
                                return;
                            }
                            LJLJJLL();
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLLI() {
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLLILLLL(List<C212420wP4> list) {
                            this.LIZ.getClass();
                            this.LIZ.LJJ(list, false);
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            uploadPicStickerARPresenter.LLLLLZL = EnumC269460xt4.PHOTO;
                            uploadPicStickerARPresenter.LLLLZ = list.size();
                            UploadPicStickerARPresenter uploadPicStickerARPresenter2 = this.LIZ;
                            uploadPicStickerARPresenter2.LLLLZI = 0;
                            uploadPicStickerARPresenter2.LJJJIL(false);
                            if (!C213070wQ7.LIZ()) {
                                Function0<Unit> function0 = this.LIZ.LLLL;
                                if (function0 != null) {
                                    function0.invoke();
                                    return;
                                }
                                return;
                            }
                            ArrayList<C212420wP4> arrayListLIZ = 0GHP.LIZ(list);
                            if (arrayListLIZ != null) {
                                C269890xtl.LIZ.clear();
                                C269890xtl.LIZ = arrayListLIZ;
                            }
                            InterfaceC269430xt1 interfaceC269430xt1 = this.LIZ.LLLLL;
                            if (interfaceC269430xt1 != null) {
                                interfaceC269430xt1.LJIIJJI();
                            }
                        }
                    }, new AwS547S0100000_26_I1(this, 934), (ViewGroup) view.findViewById(2131373639), new C270210xuH(z, z, this.LLLILZJ), this.LLLJL, EnumC269760xtY.PHOTO, view.findViewById(2131376789), this.LLLF, new AwS516S0100000_26_I1(this, 1092));
                } else {
                    View viewFindViewById = view.findViewById(2131379513);
                    View viewFindViewById2 = view.findViewById(2131399502);
                    this.LLLF.LJIILL();
                    c269910xtn = new C269910xtn(viewLIZ, viewFindViewById, viewFindViewById2, this.LLLI, viewLIZ.findViewById(2131373692), view.findViewById(2131373692), viewLIZ.findViewById(2131373693), view.findViewById(2131373693), (ViewGroup) view.findViewById(2131381061), this.LLLII, this.LLLIIL, this.LLJJIJI, this.LLJZIJLIL, new InterfaceC270000xtw() { // from class: X.0xsy
                        @Override // X.InterfaceC270000xtw
                        public final void LJLJJL() {
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLJJLL() {
                            this.LIZ.LJJIIZ();
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLJL() {
                            this.LIZ.getClass();
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            EnumC269460xt4 enumC269460xt4 = EnumC269460xt4.GIPHY;
                            uploadPicStickerARPresenter.LLLLLZL = enumC269460xt4;
                            uploadPicStickerARPresenter.LJJIJL(10004);
                            this.LIZ.LJJJIL(true);
                            this.LIZ.LLLLLZL = enumC269460xt4;
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLJLJ(List<C212420wP4> list, Map<C269450xt3, Integer> map) {
                            this.LIZ.LLLLZLLLI = (C269450xt3) 03SI.LJJLI(map.keySet());
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            if (uploadPicStickerARPresenter.LLJJJ.LIZ(uploadPicStickerARPresenter.LLLLJ)) {
                                if (!(!list.isEmpty())) {
                                    this.LIZ.LJJIIZ();
                                    return;
                                }
                                UploadPicStickerARPresenter uploadPicStickerARPresenter2 = this.LIZ;
                                C269450xt3 c269450xt3 = uploadPicStickerARPresenter2.LLLLJI;
                                if (c269450xt3 != null) {
                                    int i = 0;
                                    for (Object obj : list) {
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            0304.LJIJI();
                                            throw null;
                                        }
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(c269450xt3.LIZ());
                                        sbLIZ.append(i2);
                                        ((C212420wP4) obj).LJFF = 02y4.LIZIZ(sbLIZ);
                                        i = i2;
                                    }
                                    038Z<Effect, String, String, Boolean, Unit> r4 = uploadPicStickerARPresenter2.LLJLLL;
                                    if (r4 != null) {
                                        r4.invoke(uploadPicStickerARPresenter2.LLLLJ, ((C212420wP4) ListProtector.get(list, list.size() - 1)).LJFF, ((C212420wP4) ListProtector.get(list, list.size() - 1)).LIZ, Boolean.TRUE);
                                    }
                                }
                            }
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLJLLL() {
                            this.LIZ.getClass();
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            EnumC269460xt4 enumC269460xt4 = EnumC269460xt4.ALBUM;
                            uploadPicStickerARPresenter.LLLLLZL = enumC269460xt4;
                            InterfaceC269500xt8 interfaceC269500xt8 = uploadPicStickerARPresenter.LLJZIJLIL;
                            if (interfaceC269500xt8 != null) {
                                interfaceC269500xt8.LJI();
                            }
                            this.LIZ.LJJJIL(true);
                            this.LIZ.LJJIJL(10001);
                            this.LIZ.LLLLLZL = enumC269460xt4;
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLL(C269450xt3 c269450xt3, C270120xu8 c270120xu8) {
                            c270120xu8.onSuccess();
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            c269450xt3.LJIIIIZZ = "media_tray";
                            Effect effect = uploadPicStickerARPresenter.LLLLJ;
                            if (effect != null) {
                                uploadPicStickerARPresenter.LJJIIZI(effect, c269450xt3, null);
                            }
                            uploadPicStickerARPresenter.LLLLJI = c269450xt3;
                            this.LIZ.getClass();
                            C212420wP4 c212420wP4LJJIJIIJI = UploadPicStickerARPresenter.LJJIJIIJI(c269450xt3);
                            UploadPicStickerARPresenter uploadPicStickerARPresenter2 = this.LIZ;
                            uploadPicStickerARPresenter2.LLLLZLLLI = c269450xt3;
                            if (c269450xt3.LJI == 3) {
                                uploadPicStickerARPresenter2.LJIJJLI(c212420wP4LJJIJIIJI);
                                InterfaceC269500xt8 interfaceC269500xt8 = this.LIZ.LLJZIJLIL;
                                if (interfaceC269500xt8 != null) {
                                    interfaceC269500xt8.LJIIJ(new 0c8o(c269450xt3.LIZ, c269450xt3.LIZLLL));
                                }
                                UploadPicStickerARPresenter uploadPicStickerARPresenter3 = this.LIZ;
                                uploadPicStickerARPresenter3.LLLLLZL = EnumC269460xt4.GIPHY_REUSE;
                                uploadPicStickerARPresenter3.LLLLZ = 0;
                                uploadPicStickerARPresenter3.LLLLZI = 1;
                            } else {
                                uploadPicStickerARPresenter2.LJIL(c212420wP4LJJIJIIJI);
                                UploadPicStickerARPresenter uploadPicStickerARPresenter4 = this.LIZ;
                                uploadPicStickerARPresenter4.LLLLLZL = EnumC269460xt4.PHOTO;
                                uploadPicStickerARPresenter4.LLLLZ = 1;
                                uploadPicStickerARPresenter4.LLLLZI = 0;
                            }
                            this.LIZ.getClass();
                            this.LIZ.LJJJIL(true);
                            this.LIZ.LJJJIL(false);
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLLI() {
                        }

                        @Override // X.InterfaceC270000xtw
                        public final void LJLLILLLL(List<C212420wP4> list) {
                            this.LIZ.getClass();
                            this.LIZ.LJJ(list, false);
                            UploadPicStickerARPresenter uploadPicStickerARPresenter = this.LIZ;
                            uploadPicStickerARPresenter.LLLLLZL = EnumC269460xt4.PHOTO;
                            uploadPicStickerARPresenter.LLLLZ = list.size();
                            UploadPicStickerARPresenter uploadPicStickerARPresenter2 = this.LIZ;
                            uploadPicStickerARPresenter2.LLLLZI = 0;
                            uploadPicStickerARPresenter2.LJJJIL(false);
                            Function0<Unit> function0 = this.LIZ.LLLL;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                    }, new AwS547S0100000_26_I1(this, 935), EnumC269760xtY.PHOTO, view.findViewById(2131376789), this.LLLF, new AwS516S0100000_26_I1(this, 1093), null, null, 3145744);
                }
                this.LLLLL = c269910xtn;
                LJJJJI();
            }
        }
        Effect effect = this.LLLLJ;
        if (effect != null) {
            LJJIJLIJ(effect);
        }
        this.LLLZLL = (FrameLayout) view.findViewById(2131387509);
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIIZZ() {
        InterfaceC269430xt1 interfaceC269430xt1;
        List<InterfaceC269740xtW> list = this.LLLZIL;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                if (((InterfaceC269740xtW) it2.next()).LIZ()) {
                    return;
                }
            }
        }
        if (!Intrinsics.LJI(this.LLLF.LLIIIL(), this.LLLLJ) || (interfaceC269430xt1 = this.LLLLL) == null) {
            return;
        }
        this.LLLLLLJ = true;
        interfaceC269430xt1.LJIIJ(LLZIL, this.LLLLLLLLL, null);
        if (C262910xiV.LIZ(this.LLLLLJIL)) {
            LJJIJIIJIL().LIZIZ();
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LLLLLJIL);
        LJJJJJ(arrayList);
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIZ() {
        this.LLLLLLJ = false;
        InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
        if (interfaceC269430xt1 != null) {
            interfaceC269430xt1.LJIJJ();
        }
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return LJJIIJ(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        ArrayDeque<0bjZ> arrayDeque = C229080wpw.LIZ;
        0bjZ r0 = C229080wpw.LIZIZ;
        if (r0 != null) {
            r0.LJII();
        }
        InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
        if (interfaceC269430xt1 != null && C213070wQ7.LIZ()) {
            interfaceC269430xt1.LJIIZILJ();
        }
        this.LLLZZIL.LIZIZ();
        this.LLLZL = null;
        this.LLLLLLJ = false;
        InterfaceC269430xt1 interfaceC269430xt12 = this.LLLLL;
        if (interfaceC269430xt12 != null) {
            interfaceC269430xt12.LJIJJ();
            interfaceC269430xt12.LJ(null, true);
        }
        LJJIIJZLJL();
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        Function0<Boolean> function0;
        this.LLLZL = new AwS398S0200000_26_I1(c218100wYE, this, 144);
        if (C228320woi.LJIJ(c218100wYE.LIZ) || ((function0 = this.LLLJ) != null && ((Boolean) function0.invoke()).booleanValue())) {
            AwS398S0200000_26_I1 awS398S0200000_26_I1 = this.LLLZL;
            if (awS398S0200000_26_I1 != null) {
                awS398S0200000_26_I1.invoke();
            }
        } else {
            this.LLLZZIL.LIZ(this.LLLIIII, this.LLJJIJI, new AwS516S0100000_26_I1(this, 357));
        }
        this.LLLLLLJ = true;
    }

    public final void LJIJJ() {
        if (!this.LLLLLZIL.isEmpty()) {
            Iterator it2 = ((ArrayList) this.LLLLLZIL).iterator();
            while (it2.hasNext()) {
                C269450xt3 c269450xt3 = (C269450xt3) it2.next();
                InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
                if (interfaceC269430xt1 != null) {
                    interfaceC269430xt1.LJFF(c269450xt3);
                }
            }
            ((ArrayList) this.LLLLLZIL).clear();
        }
    }

    public final void LJIJJLI(C212420wP4 c212420wP4) {
        String strLIZ;
        if (!0BmN.LIZJ(c212420wP4 != null ? c212420wP4.LIZ : null) || this.LLLLJI == null) {
            return;
        }
        this.LLJJJ.LIZIZ();
        038Y<Effect, String, C212420wP4, Unit> r2 = this.LLJZ;
        Effect effect = this.LLLLJ;
        C269450xt3 c269450xt3 = this.LLLLJI;
        if (c269450xt3 == null || (strLIZ = c269450xt3.LIZ()) == null) {
            strLIZ = "";
        }
        r2.invoke(effect, strLIZ, c212420wP4);
        InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
        if (interfaceC269430xt1 != null) {
            interfaceC269430xt1.LIZJ();
            C212460wP8 c212460wP8 = this.LLLLIL;
            if (c212460wP8 != null) {
                c212460wP8.LIZ();
            }
        }
        this.LLLLZLL = "gif_mode";
        this.LLLLLLL = false;
    }

    public final void LJIL(C212420wP4 c212420wP4) {
        String str;
        C269450xt3 c269450xt3;
        if (c212420wP4 == null || (str = c212420wP4.LIZ) == null || !0BmN.LIZJ(str) || (c269450xt3 = this.LLLLJI) == null) {
            return;
        }
        Effect effect = this.LLLLJ;
        String strLIZ = c269450xt3.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1 = new ARunnableS31S0300000_26_I1(effect, this, new ARunnableS0S2300000_26_I1(this, effect, str, strLIZ, c212420wP4, 0), 4);
        ArrayDeque<0bjZ> arrayDeque = C229080wpw.LIZ;
        0bjZ r3 = C229080wpw.LIZIZ;
        if (r3 != null) {
            String str2 = c212420wP4.LJ;
            ARunnableS16S1100000_26_I1 aRunnableS16S1100000_26_I1 = new ARunnableS16S1100000_26_I1(this, str, 5);
            if (Intrinsics.LJI(str2, "media_gallery") ? r3.LJI(str, aRunnableS31S0300000_26_I1, aRunnableS16S1100000_26_I1) : r3.LJIIJ(str, !Intrinsics.LJI(str2, "media_tray"), aRunnableS31S0300000_26_I1, aRunnableS16S1100000_26_I1)) {
                return;
            }
        }
        aRunnableS31S0300000_26_I1.run();
    }

    public final void LJJ(List<C212420wP4> list, boolean z) {
        if (LJJIZ(list, new AwS91S0210000_26_I1(this, (UploadPicStickerARPresenter) list, (List<C212420wP4>) z, false))) {
            return;
        }
        LJJIII(list, z);
    }

    public final void LJJI(List<C212420wP4> list, boolean z) {
        if (LJJIZ(list, new AwS91S0210000_26_I1(this, (UploadPicStickerARPresenter) list, (List<C212420wP4>) z, true))) {
            return;
        }
        LJJII(list, z);
    }

    @Override // X.InterfaceC238580x5G
    public final boolean LJJIFFI() {
        return this.LLLLLLJ;
    }

    public final void LJJII(List<C212420wP4> list, boolean z) {
        C269450xt3 c269450xt3 = this.LLLLJI;
        if (c269450xt3 != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c269450xt3.LIZ());
                sbLIZ.append(i2);
                ((C212420wP4) obj).LJFF = 02y4.LIZIZ(sbLIZ);
                i = i2;
            }
            038a<Effect, List<C212420wP4>, List<C212420wP4>, Boolean, Integer, String, Unit> r4 = this.LLJLLIL;
            if (r4 != null) {
                Effect effect = this.LLLLJ;
                List listLLIIL = 03SI.LLIIL(this.LLLLLLLLLL);
                Boolean boolValueOf = Boolean.valueOf(z);
                C213910wRT c213910wRT = this.LLLLLLLLL;
                Integer numValueOf = Integer.valueOf(c213910wRT != null ? c213910wRT.LIZLLL : 1);
                String strLIZ = c269450xt3.LIZ();
                if (strLIZ == null) {
                    strLIZ = "";
                }
                r4.invoke(effect, listLLIIL, list, boolValueOf, numValueOf, strLIZ);
            }
            Function1<List<String>, Unit> function1 = this.LLJJJJLIIL;
            if (function1 != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C212420wP4) it2.next()).LIZ);
                }
                function1.invoke(arrayList);
                this.LLLLLZ = true;
            }
            ArrayList arrayList2 = (ArrayList) this.LLLLLLLLLL;
            arrayList2.clear();
            arrayList2.addAll(list);
            this.LLLLZLL = "multi_images";
            this.LLLLLLL = true;
            Function1<List<C212420wP4>, Unit> function12 = this.LLJJJJJIL;
            if (function12 != null) {
                function12.invoke(this.LLLLLLLLLL);
            }
        }
    }

    public final void LJJIII(List<C212420wP4> list, boolean z) {
        C269450xt3 c269450xt3 = this.LLLLJI;
        if (c269450xt3 != null) {
            this.LLJJJ.LIZIZ();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c269450xt3.LIZ());
                sbLIZ.append(i2);
                ((C212420wP4) obj).LJFF = 02y4.LIZIZ(sbLIZ);
                i = i2;
            }
            038Z<Effect, List<C212420wP4>, List<C212420wP4>, Boolean, Unit> r3 = this.LLJLL;
            if (r3 != null) {
                r3.invoke(this.LLLLJ, 03SI.LLIIL(this.LLLLLLLLLL), list, Boolean.valueOf(z));
            }
            Function1<List<String>, Unit> function1 = this.LLJJJJLIIL;
            if (function1 != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C212420wP4) it2.next()).LIZ);
                }
                function1.invoke(arrayList);
                this.LLLLLZ = true;
            }
            ArrayList arrayList2 = (ArrayList) this.LLLLLLLLLL;
            arrayList2.clear();
            arrayList2.addAll(list);
            this.LLLLZLL = "multi_images";
            this.LLLLLLL = true;
            Function1<List<C212420wP4>, Unit> function12 = this.LLJJJJJIL;
            if (function12 != null) {
                function12.invoke(this.LLLLLLLLLL);
            }
        }
    }

    public final boolean LJJIIJ(Effect effect) {
        C213910wRT c213910wRTLIZ;
        if (C222300wf0.LJIIIIZZ(effect) || C227880wo0.LIZLLL(effect) || C228320woi.LJIIZILJ(effect)) {
            return false;
        }
        if (((Boolean) this.LLLIIIIL.invoke(effect)).booleanValue()) {
            c213910wRTLIZ = (C213910wRT) this.LLLIIIL.invoke(effect);
        } else {
            c213910wRTLIZ = C221040wcy.LIZ(effect, this.LLJLL != null);
        }
        this.LLLLLLLLL = c213910wRTLIZ;
        if (c213910wRTLIZ != null) {
            return c213910wRTLIZ.LIZ;
        }
        return false;
    }

    public final void LJJIIJZLJL() {
        038Z<Effect, List<C212420wP4>, List<C212420wP4>, Boolean, Unit> r4;
        String effectId;
        Long lLJIILIIL;
        C269550xtD c269550xtDLJJIJIIJIL = LJJIJIIJIL();
        Effect effect = this.LLLLJ;
        if (effect != null && (effectId = effect.getEffectId()) != null && (lLJIILIIL = 02xx.LJIILIIL(effectId)) != null) {
            lLJIILIIL.longValue();
        }
        c269550xtDLJJIJIIJIL.LIZ.LIZIZ();
        InterfaceC269540xtC interfaceC269540xtC = c269550xtDLJJIJIIJIL.LJIIIIZZ;
        if (interfaceC269540xtC != null) {
            interfaceC269540xtC.LIZ();
        }
        LJJIJIIJIL().LJIIJ = null;
        LJJIIZ();
        if ((!((ArrayList) this.LLLLLLLLLL).isEmpty()) && (r4 = this.LLJLL) != null) {
            r4.invoke(this.LLLLJ, 03SI.LLIIL(this.LLLLLLLLLL), 03FD.INSTANCE, Boolean.FALSE);
        }
        this.LLLLLJLJLL = false;
        this.LLLLLZ = false;
        InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
        if (interfaceC269430xt1 != null) {
            interfaceC269430xt1.LJIILL();
            interfaceC269430xt1.clearData();
        }
        this.LLLLJI = null;
        this.LLLLJ = null;
        InterfaceC269630xtL interfaceC269630xtL = this.LLJJJJ;
        if (interfaceC269630xtL != null) {
            interfaceC269630xtL.LIZIZ();
        }
        ((ArrayList) this.LLLLLLLLLL).clear();
        this.LLLLZLL = "default";
        InterfaceC212880wPo interfaceC212880wPo = this.LLLLLILLIL;
        if (interfaceC212880wPo != null) {
            interfaceC212880wPo.LIZ();
        }
    }

    public final void LJJIIZ() {
        C269450xt3 c269450xt3 = this.LLLLJI;
        if (c269450xt3 != null) {
            Integer numValueOf = Integer.valueOf(c269450xt3.LJI);
            if (numValueOf != null) {
                if (numValueOf.intValue() == 1) {
                    038Z<Effect, String, String, Boolean, Unit> r4 = this.LLJLLL;
                    Effect effect = this.LLLLJ;
                    String strLIZ = c269450xt3.LIZ();
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    r4.invoke(effect, strLIZ, "", Boolean.FALSE);
                } else if (numValueOf.intValue() == 3) {
                    038Y<Effect, String, C212420wP4, Unit> r2 = this.LLJZ;
                    Effect effect2 = this.LLLLJ;
                    String strLIZ2 = c269450xt3.LIZ();
                    r2.invoke(effect2, strLIZ2 != null ? strLIZ2 : "", new C212420wP4(3, "", null, null, 0L, null, 56));
                }
            }
            this.LLLLZLL = "default";
        }
        this.LLLLZLLLI = null;
    }

    public final void LJJIIZI(Effect effect, C269450xt3 c269450xt3, Bundle bundle) {
        String string;
        if (!(!C262910xiV.LIZ(c269450xt3.LJ.getPl().getAlg()))) {
            if (effect != null) {
                c269450xt3.LIZIZ(effect.getSdkExtra());
            }
            C221040wcy.LIZJ = c269450xt3.LJ.getPl().getGuide();
            C221040wcy.LIZIZ = c269450xt3.LJ.getPl().getLoading();
        }
        c269450xt3.LIZLLL = effect != null ? effect.getEffectId() : null;
        try {
            C227960wo8.LIZ.getClass();
            c269450xt3.LJIILL = C227960wo8.LJFF(effect, "effect_algorithm_hint");
        } catch (Exception unused) {
        }
        if (bundle == null || (string = bundle.getString("green_screen_kit_image_path")) == null) {
            return;
        }
        c269450xt3.LIZIZ = string;
        this.LLLLZLLIL = true;
    }

    public final C269450xt3 LJJIJ(C212420wP4 c212420wP4) {
        C269450xt3 c269450xt3;
        String effectId;
        String effectId2;
        Integer numValueOf = c212420wP4 != null ? Integer.valueOf(c212420wP4.LIZIZ) : null;
        String str = "";
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                c269450xt3 = new C269450xt3(c212420wP4.LIZ);
                c269450xt3.LJI = 1;
                c269450xt3.LJII = c212420wP4.LIZLLL;
                c269450xt3.LJIIIIZZ = c212420wP4.LJ;
                c269450xt3.LIZ = c212420wP4.LIZJ;
                Effect effect = this.LLLLJ;
                if (effect != null && (effectId2 = effect.getEffectId()) != null) {
                    str = effectId2;
                }
                c269450xt3.LIZLLL = str;
                Effect effect2 = this.LLLLJ;
                if (effect2 != null) {
                    LJJIIZI(effect2, c269450xt3, null);
                }
            } else if (numValueOf.intValue() == 3) {
                c269450xt3 = new C269450xt3(c212420wP4.LIZ);
                c269450xt3.LJI = 3;
                c269450xt3.LJII = c212420wP4.LIZLLL;
                c269450xt3.LJIIIIZZ = c212420wP4.LJ;
                c269450xt3.LIZ = c212420wP4.LIZJ;
                Effect effect3 = this.LLLLJ;
                if (effect3 != null && (effectId = effect3.getEffectId()) != null) {
                    str = effectId;
                }
                c269450xt3.LIZLLL = str;
                Effect effect4 = this.LLLLJ;
                if (effect4 != null) {
                    LJJIIZI(effect4, c269450xt3, null);
                    return c269450xt3;
                }
            }
            return c269450xt3;
        }
        return null;
    }

    public final C269550xtD LJJIJIIJIL() {
        return (C269550xtD) this.LLLZLZ.getValue();
    }

    public final C269440xt2 LJJIJIL() {
        return (C269440xt2) this.LLLZIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x019a A[Catch: NullPointerException -> 0x01d1, PHI: r1
  0x019a: PHI (r1v7 X.07vW) = (r1v6 X.07vW), (r1v11 X.07vW) binds: [B:73:0x018e, B:77:0x0198] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {NullPointerException -> 0x01d1, blocks: (B:72:0x0182, B:74:0x0190, B:76:0x0196, B:79:0x01b0, B:81:0x01ce, B:78:0x019a), top: B:84:0x0182 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(int r8) {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter.LJJIJL(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(com.ss.android.ugc.effectmanager.effect.model.Effect r7) {
        /*
            r6 = this;
            java.util.List<X.0xtW> r1 = r6.LLLZIL
            boolean r0 = r1 instanceof java.util.Collection
            r3 = 1
            r5 = 0
            if (r0 == 0) goto Lb8
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lb8
        L11:
            boolean r4 = X.C228320woi.LJIJ(r7)
            if (r4 != 0) goto L20
            X.0xt1 r1 = r6.LLLLL
            if (r1 == 0) goto L20
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.LLLLJ
            r1.LJ(r0, r5)
        L20:
            boolean r0 = X.C227930wo5.LIZLLL(r7)
            if (r0 == 0) goto L65
            boolean r0 = X.C249450xMn.LIZ()
            if (r0 == 0) goto L65
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "aigc_effect_preview_ui_style_killswitch"
            boolean r0 = r2.LIZJ(r1, r0, r3, r5)
            if (r0 == r3) goto L65
            kotlin.jvm.functions.Function2<com.ss.android.ugc.effectmanager.effect.model.Effect, android.view.ViewGroup, X.0wPo> r1 = r6.LLJLIL
            if (r1 == 0) goto Lb6
            android.widget.FrameLayout r0 = r6.LLLZLL
            if (r0 == 0) goto L59
            java.lang.Object r0 = r1.invoke(r7, r0)
            X.0wPo r0 = (X.InterfaceC212880wPo) r0
            r6.LLLLLILLIL = r0
            if (r0 == 0) goto L59
            boolean r0 = r0.isShowing()
            if (r0 != 0) goto L59
            X.0wPo r0 = r6.LLLLLILLIL
            if (r0 == 0) goto L59
            r0.show()
        L59:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
        L5b:
            if (r4 == 0) goto Ld1
            X.0xt1 r0 = r6.LLLLL
            if (r0 == 0) goto L64
            r0.LJIJJ()
        L64:
            return
        L65:
            X.038Y<com.ss.android.ugc.effectmanager.effect.model.Effect, android.os.Handler, android.content.DialogInterface$OnDismissListener, android.app.Dialog> r2 = r6.LLJL
            if (r2 == 0) goto Lb6
            X.02LM r0 = r6.LLJJIJI
            boolean r0 = r0.isFinishing()
            if (r0 == 0) goto L74
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            goto L5b
        L74:
            android.app.Dialog r0 = r6.LLLLLIL
            if (r0 == 0) goto L81
            boolean r0 = r0.isShowing()
            if (r0 != r3) goto L81
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            goto L5b
        L81:
            X.0xtD r0 = r6.LJJIJIIJIL()
            com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerManager$initHandler$2 r1 = r0.LJII
            if (r1 != 0) goto L92
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r1.<init>(r0)
        L92:
            X.0xt5 r0 = new X.0xt5
            r0.<init>()
            java.lang.Object r0 = r2.invoke(r7, r1, r0)
            android.app.Dialog r0 = (android.app.Dialog) r0
            r6.LLLLLIL = r0
            if (r0 == 0) goto Lb3
            X.02LM r0 = r6.LLJJIJI
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto Lb3
            android.app.Dialog r0 = r6.LLLLLIL     // Catch: java.lang.Exception -> Lb3
            if (r0 == 0) goto Lb0
            X.00fM.w4(r0)     // Catch: java.lang.Exception -> Lb3
        Lb0:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> Lb3
            goto L5b
        Lb3:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            goto L5b
        Lb6:
            r0 = 0
            goto L5b
        Lb8:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r1 = r1.iterator()
        Lbe:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L11
            java.lang.Object r0 = r1.next()
            X.0xtW r0 = (X.InterfaceC269740xtW) r0
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto Lbe
            return
        Ld1:
            if (r0 == 0) goto Le5
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Le1
            X.0xt1 r0 = r6.LLLLL
            if (r0 == 0) goto Le0
            r0.LJIJJ()
        Le0:
            return
        Le1:
            r6.LJJJJIZL()
            return
        Le5:
            r6.LJJJJIZL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter.LJJIJLIJ(com.ss.android.ugc.effectmanager.effect.model.Effect):void");
    }

    public final void LJJIL(List<C212420wP4> list, boolean z) {
        String str;
        this.LLLLJI = LJJIJ((C212420wP4) 03SI.LJJL(list));
        C213910wRT c213910wRT = this.LLLLLLLLL;
        boolean z2 = c213910wRT != null && c213910wRT.LIZIZ;
        C212420wP4 c212420wP4 = (C212420wP4) 03SI.LJJLIIIIJ(list);
        if (c212420wP4 == null) {
            03yQ.LIZJ("UploadPicStickerARPresenter: empty media sent returned: handleSelectedMediaList");
            return;
        }
        if (z2 && c212420wP4.LIZIZ == 1) {
            boolean z3 = !z;
            InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
            if (interfaceC269430xt1 == null || !interfaceC269430xt1.LJIILJJIL()) {
                LJJ(list, z3);
            } else {
                LJJI(list, z3);
            }
            InterfaceC269430xt1 interfaceC269430xt12 = this.LLLLL;
            if (interfaceC269430xt12 != null) {
                interfaceC269430xt12.LJJ(list);
                if (C213070wQ7.LIZ()) {
                    ArrayList<C212420wP4> arrayListLIZ = 0GHP.LIZ(list);
                    if (arrayListLIZ != null) {
                        C269890xtl.LIZ.clear();
                        C269890xtl.LIZ = arrayListLIZ;
                    }
                    InterfaceC269430xt1 interfaceC269430xt13 = this.LLLLL;
                    if (interfaceC269430xt13 != null) {
                        interfaceC269430xt13.LJIIJJI();
                    }
                }
            }
            this.LLLLZ = list.size();
            this.LLLLZI = 0;
            LJJJIL(false);
            return;
        }
        int i = c212420wP4.LIZIZ;
        if (i == 1) {
            LJIL(c212420wP4);
            InterfaceC269430xt1 interfaceC269430xt14 = this.LLLLL;
            if (interfaceC269430xt14 != null) {
                interfaceC269430xt14.LJIILIIL();
                interfaceC269430xt14.LJIJ(c212420wP4.LIZ, false);
                if (C213070wQ7.LIZ()) {
                    ArrayList<C212420wP4> arrayList = new ArrayList<>();
                    arrayList.add(c212420wP4);
                    C269890xtl.LIZ.clear();
                    C269890xtl.LIZ = arrayList;
                    InterfaceC269430xt1 interfaceC269430xt15 = this.LLLLL;
                    if (interfaceC269430xt15 != null) {
                        interfaceC269430xt15.LJIIJJI();
                    }
                }
            }
            this.LLLLZ = 1;
            this.LLLLZI = 0;
            LJJJIL(false);
            return;
        }
        if (i != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UploadPicStickerARPresenter: unsupported media: isMulti = ");
            sbLIZ.append(z2);
            sbLIZ.append(" type: ");
            sbLIZ.append(c212420wP4.LIZIZ);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        LJIJJLI(c212420wP4);
        InterfaceC269430xt1 interfaceC269430xt16 = this.LLLLL;
        if (interfaceC269430xt16 != null) {
            interfaceC269430xt16.LJIILIIL();
            interfaceC269430xt16.LJIJ(c212420wP4.LIZ, false);
        }
        InterfaceC269500xt8 interfaceC269500xt8 = this.LLJZIJLIL;
        if (interfaceC269500xt8 != null) {
            C269450xt3 c269450xt3 = this.LLLLJI;
            String str2 = null;
            if (c269450xt3 != null) {
                str = c269450xt3.LIZ;
                str2 = c269450xt3.LIZLLL;
            } else {
                str = null;
            }
            interfaceC269500xt8.LJIIJJI(str, str2, "giphy_tab");
        }
        this.LLLLZ = 0;
        this.LLLLZI = 1;
        LJJJIL(false);
    }

    public final boolean LJJIZ(List<C212420wP4> list, Function0<Unit> function0) {
        String str;
        ArrayDeque<0bjZ> arrayDeque = C229080wpw.LIZ;
        0bjZ r6 = C229080wpw.LIZIZ;
        if (r6 == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C212420wP4 c212420wP4 = (C212420wP4) obj;
            if (c212420wP4.LIZIZ == 1 && (str = c212420wP4.LIZ) != null && str.length() != 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        LJJJ(0, r6, this, arrayList, list, function0);
        return true;
    }

    public final boolean LJJJI(Effect effect) {
        Effect effect2;
        if (effect == null || (effect2 = this.LLLLJ) == null) {
            return false;
        }
        return Intrinsics.LJI(effect2.getEffectId(), effect.getEffectId());
    }

    public final void LJJJIL(boolean z) {
        if (z) {
            C269450xt3 c269450xt3 = this.LLLLZLLLI;
            int i = c269450xt3 != null ? c269450xt3.LJIIJ : -1;
            if (C213070wQ7.LIZ()) {
                C213910wRT c213910wRT = this.LLLLLLLLL;
                boolean z2 = c213910wRT != null && c213910wRT.LIZIZ;
                Effect effect = this.LLLLJ;
                if (effect != null) {
                    C249730xNF c249730xNF = new C249730xNF(effect, this.LLLLLZL.name().toLowerCase(Locale.getDefault()), this.LLLLZIL, String.valueOf(((ArrayList) this.LLLLLLLLLL).size()), "0", z2 ? "multi_photo" : "photo", i);
                    C249720xNE c249720xNE = this.LLLLIILLL;
                    if (c249720xNE != null) {
                        c249720xNE.LIZ(c249730xNF);
                    }
                }
            } else {
                Effect effect2 = this.LLLLJ;
                if (effect2 != null) {
                    C249730xNF c249730xNF2 = new C249730xNF(effect2, this.LLLLLZL.name().toLowerCase(Locale.getDefault()), this.LLLLZIL, (String) null, (String) null, i, 112);
                    C249720xNE c249720xNE2 = this.LLLLIILLL;
                    if (c249720xNE2 != null) {
                        c249720xNE2.LIZ(c249730xNF2);
                    }
                }
            }
        } else {
            Effect effect3 = this.LLLLJ;
            if (effect3 != null) {
                C249730xNF c249730xNF3 = new C249730xNF(effect3, this.LLLLLZL.name().toLowerCase(Locale.getDefault()), this.LLLLZIL, String.valueOf(this.LLLLZ), String.valueOf(this.LLLLZI), 0, 192);
                C249720xNE c249720xNE3 = this.LLLLIILLL;
                if (c249720xNE3 != null) {
                    DiyPropParser.LJIIJ(c249730xNF3.LIZ);
                    DiyPropParser.LJIIJ(c249730xNF3.LIZ);
                    ShortVideoContext shortVideoContext = c249720xNE3.LIZ;
                    Pair[] pairArr = new Pair[10];
                    pairArr[0] = new Pair("picture_source", "upload");
                    pairArr[1] = new Pair("prop_id", c249730xNF3.LIZ.getEffectId());
                    pairArr[2] = new Pair("click_content", c249730xNF3.LIZIZ);
                    String str = c249730xNF3.LIZJ;
                    if (str == null) {
                        str = "";
                    }
                    pairArr[3] = new Pair("video_source", str);
                    String str2 = c249730xNF3.LIZLLL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    pairArr[4] = new Pair("pic_cnt", str2);
                    String str3 = c249730xNF3.LJ;
                    if (str3 == null) {
                        str3 = "";
                    }
                    pairArr[5] = new Pair("video_cnt", str3);
                    pairArr[6] = new Pair("is_reuse_create_effect", "0");
                    pairArr[7] = new Pair("reuse_effect_id", "");
                    Effect effect4 = c249730xNF3.LIZ;
                    pairArr[8] = new Pair("effect_source", String.valueOf(C227990woB.LJ(effect4) ? 102 : effect4 instanceof MobileEffectTemplateEffect ? 101 : effect4.getSource()));
                    pairArr[9] = new Pair("resource_id", c249730xNF3.LIZ.getResourceId());
                    C227510wnP.LJ("prop_customized_complete", C227510wnP.LIZ(shortVideoContext, pairArr));
                    C227510wnP.LJ("mobile_effect_customized_click", C227510wnP.LIZ(c249720xNE3.LIZ, new Pair("template_id", c249730xNF3.LIZ.getEffectId()), new Pair("template_name", c249730xNF3.LIZ.getName()), new Pair("is_reuse_create_effect", "0"), new Pair("reuse_effect_id", "")));
                }
            }
        }
        this.LLLLLZL = EnumC269460xt4.DEFAULT;
        this.LLLLZ = 0;
        this.LLLLZI = 0;
    }

    public final void LJJJJ() {
        String str = (String) this.LLLIL.invoke();
        InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
        if (interfaceC269430xt1 == null || str.length() <= 0) {
            return;
        }
        interfaceC269430xt1.LJIJ(str, false);
    }

    public final void LJJJJI() {
        C213910wRT c213910wRT = this.LLLLLLLLL;
        if (c213910wRT == null || !c213910wRT.LIZIZ) {
            InterfaceC228300wog interfaceC228300wog = this.LLLLILI;
            if (interfaceC228300wog != null) {
                interfaceC228300wog.LIZ(this.LLLLL, false);
                return;
            }
            return;
        }
        InterfaceC228300wog interfaceC228300wog2 = this.LLLLILI;
        if (interfaceC228300wog2 != null) {
            interfaceC228300wog2.LIZ(this.LLLLL, true);
        }
    }

    public final void LJJJJIZL() {
        String effectId;
        int i;
        InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
        if (interfaceC269430xt1 != null) {
            this.LLLLLLJ = true;
            C213910wRT c213910wRT = this.LLLLLLLLL;
            if (c213910wRT != null) {
                Function0<Boolean> function0 = this.LLLFFI;
                c213910wRT.LJ = function0 != null ? (Boolean) function0.invoke() : null;
            }
            boolean z = LLZIL;
            C213910wRT c213910wRT2 = this.LLLLLLLLL;
            Effect effect = this.LLLLJ;
            interfaceC269430xt1.LJIIJ(z, c213910wRT2, effect != null ? effect.getEffectId() : null);
            C269440xt2 c269440xt2LJJIJIL = LJJIJIL();
            c269440xt2LJJIJIL.LIZIZ();
            c269440xt2LJJIJIL.LIZ = "pic";
            Effect effect2 = this.LLLLJ;
            if (effect2 == null || (effectId = effect2.getEffectId()) == null) {
                effectId = "";
            }
            c269440xt2LJJIJIL.LJIIIIZZ = effectId;
            c269440xt2LJJIJIL.LIZIZ = System.currentTimeMillis();
            InterfaceC269500xt8 interfaceC269500xt8 = this.LLJZIJLIL;
            if (interfaceC269500xt8 != null) {
                interfaceC269500xt8.LIZJ();
                i = 50;
            } else {
                i = -1;
            }
            c269440xt2LJJIJIL.LJFF = i;
            if (C262910xiV.LIZ(this.LLLLLJIL)) {
                LJJIJIIJIL().LIZIZ();
                LJJIJIL().LJII = false;
                return;
            }
            LJJIJIL().LJII = true;
            LJJIJIL().LIZJ = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.LLLLLJIL);
            LJJJJJ(arrayList);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v72, types: [android.os.Handler] */
    /* JADX WARN: Type inference failed for: r0v80 */
    /* JADX WARN: Type inference failed for: r0v81 */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.os.Handler] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final void LJJJJJ(List<String> list) {
        C269450xt3 c269450xt3;
        InterfaceC269500xt8 interfaceC269500xt8;
        String strLIZ;
        String strLIZ2;
        InterfaceC269430xt1 interfaceC269430xt1;
        InterfaceC269430xt1 interfaceC269430xt12;
        if (this.LLLLLJLJLL || list.isEmpty() || (c269450xt3 = this.LLLLJI) == null) {
            return;
        }
        if (!c269450xt3.LJ.getPl().getAlg().isEmpty() && 03BU.LJLZ(new Integer[]{2, 3, 0}).contains(Integer.valueOf(c269450xt3.LJ.getPl().getAlbumFilter()))) {
            LJJIJIL().LJIIJ = true;
            InterfaceC269430xt1 interfaceC269430xt13 = this.LLLLL;
            if (interfaceC269430xt13 != null) {
                interfaceC269430xt13.LJIIL();
            }
            C269550xtD c269550xtDLJJIJIIJIL = LJJIJIIJIL();
            c269550xtDLJJIJIIJIL.getClass();
            if (list.isEmpty() || c269450xt3.LJ.getPl().getAlg().isEmpty()) {
                InterfaceC269540xtC interfaceC269540xtC = c269550xtDLJJIJIIJIL.LJIIIIZZ;
                if (interfaceC269540xtC != null) {
                    interfaceC269540xtC.LIZJ();
                    return;
                }
                return;
            }
            c269550xtDLJJIJIIJIL.LJIIJ = null;
            BPEAHandler bPEAHandler = c269550xtDLJJIJIIJIL.LJII;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
            }
            UploadPicStickerManager$initHandler$1 uploadPicStickerManager$initHandler$1 = c269550xtDLJJIJIIJIL.LJFF;
            ?? r0 = uploadPicStickerManager$initHandler$1;
            if (uploadPicStickerManager$initHandler$1 == null) {
                r0 = null;
            }
            r0.removeCallbacksAndMessages(null);
            c269550xtDLJJIJIIJIL.LJIIJ = (String) 03SI.LJJLIIJ(list);
            c269550xtDLJJIJIIJIL.LJIIIZ = c269450xt3.LIZLLL;
            Message messageObtain = Message.obtain();
            Bundle bundle = new Bundle();
            00fM.LJJIZ(bundle, "img_list", (ArrayList) list);
            00fM.LJJIJIIJI(bundle, "effect_sdk_extra", c269450xt3.LJ);
            messageObtain.setData(bundle);
            messageObtain.what = 1004;
            UploadPicStickerManager$initHandler$1 uploadPicStickerManager$initHandler$12 = c269550xtDLJJIJIIJIL.LJFF;
            00fM.LJLIIIL((Handler) (uploadPicStickerManager$initHandler$12 != null ? uploadPicStickerManager$initHandler$12 : 0), messageObtain);
            return;
        }
        if (this.LLLIILIL && (interfaceC269430xt12 = this.LLLLL) != null) {
            interfaceC269430xt12.clearData();
        }
        InterfaceC269430xt1 interfaceC269430xt14 = this.LLLLL;
        if (interfaceC269430xt14 != null && interfaceC269430xt14.LJII() == 0 && !C262910xiV.LIZ(this.LLLLLJIL)) {
            int size = this.LLLLLJIL.size();
            ArrayList<C212420wP4> arrayList = this.LLLFZ;
            ArrayList arrayList2 = new ArrayList(size + (arrayList != null ? arrayList.size() : 0));
            ArrayList<C212420wP4> arrayList3 = this.LLLFZ;
            if (arrayList3 != null) {
                Iterator<C212420wP4> it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    C212420wP4 next = it2.next();
                    C269450xt3 c269450xt32 = new C269450xt3(next.LIZ);
                    c269450xt32.LJI = 3;
                    c269450xt32.LIZ = next.LIZJ;
                    c269450xt32.LJII = next.LIZLLL;
                    arrayList2.add(c269450xt32);
                }
            }
            Iterator<String> it3 = this.LLLLLJIL.iterator();
            while (it3.hasNext()) {
                arrayList2.add(new C269450xt3(it3.next()));
            }
            if (C213070wQ7.LIZ() && (interfaceC269430xt1 = this.LLLLL) != null) {
                interfaceC269430xt1.LJIILLIIL();
            }
            InterfaceC269430xt1 interfaceC269430xt15 = this.LLLLL;
            if (interfaceC269430xt15 != null) {
                interfaceC269430xt15.LJIL(arrayList2);
            }
            if (C262910xiV.LIZIZ(this.LLLFZ)) {
                this.LLLLZIL = "giphy";
                ArrayList<C212420wP4> arrayList4 = this.LLLFZ;
                C212420wP4 c212420wP4 = arrayList4 != null ? (C212420wP4) 03SI.LJJL(arrayList4) : null;
                InterfaceC269430xt1 interfaceC269430xt16 = this.LLLLL;
                if (interfaceC269430xt16 != null) {
                    interfaceC269430xt16.LJIJ(c212420wP4 != null ? c212420wP4.LIZ : null, false);
                }
                this.LLLLJI = LJJIJ(c212420wP4);
                Integer numValueOf = c212420wP4 != null ? Integer.valueOf(c212420wP4.LIZIZ) : null;
                String str = "";
                if (numValueOf != null) {
                    if (numValueOf.intValue() == 1) {
                        038Z<Effect, String, String, Boolean, Unit> r4 = this.LLJLLL;
                        Effect effect = this.LLLLJ;
                        C269450xt3 c269450xt33 = this.LLLLJI;
                        if (c269450xt33 != null && (strLIZ2 = c269450xt33.LIZ()) != null) {
                            str = strLIZ2;
                        }
                        r4.invoke(effect, str, c212420wP4.LIZ, Boolean.FALSE);
                        this.LLLLZLL = "single_image";
                    } else if (numValueOf.intValue() == 3) {
                        038Y<Effect, String, C212420wP4, Unit> r2 = this.LLJZ;
                        Effect effect2 = this.LLLLJ;
                        C269450xt3 c269450xt34 = this.LLLLJI;
                        if (c269450xt34 != null && (strLIZ = c269450xt34.LIZ()) != null) {
                            str = strLIZ;
                        }
                        r2.invoke(effect2, str, c212420wP4);
                        this.LLLLZLL = "gif_mode";
                    }
                }
            }
        }
        this.LLLLLJLJLL = true;
        InterfaceC269430xt1 interfaceC269430xt17 = this.LLLLL;
        if (interfaceC269430xt17 != null) {
            interfaceC269430xt17.LJIILL();
        }
        LJJJJ();
        C269440xt2 c269440xt2LJJIJIL = LJJIJIL();
        c269440xt2LJJIJIL.LJIIJ = false;
        InterfaceC269430xt1 interfaceC269430xt18 = this.LLLLL;
        c269440xt2LJJIJIL.LJI = interfaceC269430xt18 != null ? interfaceC269430xt18.LJII() : -1;
        c269440xt2LJJIJIL.LIZLLL = System.currentTimeMillis();
        if (c269440xt2LJJIJIL.LIZJ() && (interfaceC269500xt8 = this.LLJZIJLIL) != null) {
            interfaceC269500xt8.LIZ(c269440xt2LJJIJIL.LIZ());
        }
        c269440xt2LJJIJIL.LIZIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        if (!C216260wVG.LIZ()) {
            this.LLLZZIL.LIZIZ();
            this.LLLZL = null;
        }
        LJJIIJZLJL();
        this.LLLLLJIL.clear();
        LJJIJIIJIL().LIZ();
        C221040wcy.LIZIZ = true;
        07vW r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            02LM r12 = this.LLJJIJI;
            if (!(r12 instanceof 07vW) || (r1 = (07vW) r12) == null) {
                return;
            }
        }
        r1.rD((0QIq) this.LLZ.getValue());
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        InterfaceC269430xt1 interfaceC269430xt1;
        View rootView;
        if (!this.LLLLIIIILLL || (Intrinsics.LJI(this.LLLLJ, this.LLLF.LLIIIL()) && this.LLLLJ != null)) {
            C213910wRT c213910wRT = this.LLLLLLLLL;
            boolean z = c213910wRT != null && c213910wRT.LIZIZ;
            if ((i == 31 || i == 30) && !z) {
                ((LiveData) ((UploadPicStickerMessageModule) this.LLLLIILL.get(UploadPicStickerMessageModule.class)).LL.getValue()).postValue(new C269640xtM(i, str));
            }
            if (this.LLJJLIIIJLLLLLLLZ && i == 41) {
                C269640xtM c269640xtM = new C269640xtM(i, str);
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.optString("interface").equals("media_picker")) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("body");
                    String strOptString = jSONObjectOptJSONObject.optString("command");
                    String strOptString2 = jSONObjectOptJSONObject.optString("style");
                    if (!strOptString.equals(0bok.SHOW.getValue()) || !strOptString2.equals(EnumC268360xrI.ALBUM.getValue()) || (interfaceC269430xt1 = this.LLLLL) == null || (rootView = interfaceC269430xt1.getRootView()) == null) {
                        return;
                    }
                    HandlerHook.viewPost(rootView, new ARunnableS75S0100000_26_I1(this, 181));
                    ((LiveData) ((UploadPicStickerMessageModule) this.LLLLIILL.get(UploadPicStickerMessageModule.class)).LL.getValue()).postValue(c269640xtM);
                }
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        InterfaceC269430xt1 interfaceC269430xt1 = this.LLLLL;
        if (interfaceC269430xt1 != null) {
            interfaceC269430xt1.LJJI();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
