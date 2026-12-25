package com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo;

import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.07vW;
import X.0aj5;
import X.0b0u;
import X.AbstractC214490wSP;
import X.C212420wP4;
import X.C213070wQ7;
import X.C215210wTZ;
import X.C218100wYE;
import X.C225040wjQ;
import X.C236680x2C;
import X.C245730xGn;
import X.C248770xLh;
import X.C257730xa9;
import X.C269810xtd;
import X.C269890xtl;
import X.C269910xtn;
import X.C270190xuF;
import X.C270200xuG;
import X.EnumC224740wiw;
import X.EnumC269760xtY;
import X.InterfaceC215150wTT;
import X.InterfaceC224330wiH;
import X.InterfaceC238580x5G;
import X.InterfaceC257750xaB;
import X.InterfaceC269500xt8;
import X.InterfaceC269740xtW;
import X.InterfaceC269990xtv;
import X.InterfaceC270000xtw;
import X.InterfaceC270140xuA;
import X.InterfaceC270170xuD;
import X.InterfaceC270180xuE;
import X.InterfaceC270270xuN;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ViewStubCompat;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.sticker.types.ar.StoragePermissionHelper;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.DiyPropUploadVideoAutoCutConfigure;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import wrm.c;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DiyPropVideoStickerHandler extends AbstractC214490wSP implements InterfaceC215150wTT, InterfaceC238580x5G, GenericLifecycleObserver {
    public final 02LM LLJJIJI;
    public final InterfaceC224330wiH LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 07vW LLJJJ;
    public final Function1<Effect, Boolean> LLJJJJ;
    public final InterfaceC270270xuN LLJJJJJIL;
    public final InterfaceC270180xuE LLJJJJLIIL;
    public final InterfaceC269990xtv LLJJL;
    public final InterfaceC257750xaB LLJJLIIIJLLLLLLLZ;
    public final InterfaceC270140xuA LLJL;
    public final Function0<Unit> LLJLIL;
    public final InterfaceC270170xuD LLJLILLLLZIIL;
    public final Function2<Context, Integer, Unit> LLJLL;
    public final Function1<Effect, DiyPropUploadVideoAutoCutConfigure> LLJLLIL;
    public final InterfaceC269500xt8 LLJLLL;
    public final LifecycleOwner LLJZ;
    public C269910xtn LLJZIJLIL;
    public boolean LLLFF;
    public boolean LLLFFI;
    public Effect LLLFZ;
    public AwS398S0200000_26_I1 LLLII;
    public final MutableLiveData<Boolean> LLLIIII;
    public final MutableLiveData LLLIIIIL;
    public final List<InterfaceC269740xtW> LLLIIIL;
    public final StoragePermissionHelper LLLIIL;
    public final 02zH LLLIILIL;
    public final boolean LLJJJIL = true;
    public final long LLL = 1000;
    public String LLLF = "";
    public final List<String> LLLI = new ArrayList();

    public DiyPropVideoStickerHandler(02nn r4, InterfaceC224330wiH interfaceC224330wiH, String str, 07vW r7, AFwS206S0000000_26_I1 aFwS206S0000000_26_I1, 0aj5 r9, C245730xGn c245730xGn, C236680x2C c236680x2C, C257730xa9 c257730xa9, C248770xLh c248770xLh, AwS516S0100000_26_I1 awS516S0100000_26_I1, 0b0u r15, AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, AFwS206S0000000_26_I1 aFwS206S0000000_26_I12, c cVar, LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = interfaceC224330wiH;
        this.LLJJIJIL = str;
        this.LLJJJ = r7;
        this.LLJJJJ = aFwS206S0000000_26_I1;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = c245730xGn;
        this.LLJJL = c236680x2C;
        this.LLJJLIIIJLLLLLLLZ = c257730xa9;
        this.LLJL = c248770xLh;
        this.LLJLIL = awS516S0100000_26_I1;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = aFwS246S0000000_17_I1;
        this.LLJLLIL = aFwS206S0000000_26_I12;
        this.LLJLLL = cVar;
        this.LLJZ = lifecycleOwner;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLLIIII = mutableLiveData;
        this.LLLIIIIL = mutableLiveData;
        this.LLLIIIL = new ArrayList();
        this.LLLIIL = new StoragePermissionHelper(lifecycleOwner);
        this.LLLIILIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1029));
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZ(C225040wjQ c225040wjQ) {
        ((ArrayList) this.LLLIIIL).add(c225040wjQ);
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZIZ(C225040wjQ c225040wjQ) {
        ((ArrayList) this.LLLIIIL).remove(c225040wjQ);
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        this.LLLFFI = false;
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        this.LLLFFI = true;
        if (enumC224740wiw != EnumC224740wiw.AFTER_ANIMATE || this.LLLFZ == null || this.LLLFF) {
            return;
        }
        LJIIIIZZ();
        InterfaceC270170xuD interfaceC270170xuD = this.LLJLILLLLZIIL;
        interfaceC270170xuD.LIZIZ();
        interfaceC270170xuD.LIZLLL(50, new C269810xtd(this));
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        ViewStubCompat viewStubCompatFindViewById = view.findViewById(2131394381);
        if (viewStubCompatFindViewById != null) {
            viewStubCompatFindViewById.setLayoutResource(2131570456);
            View viewLIZ = viewStubCompatFindViewById.LIZ();
            if (viewLIZ != null) {
                boolean z = this.LLJJJIL;
                02LM r7 = this.LLJJIJI;
                InterfaceC269500xt8 interfaceC269500xt8 = this.LLJLLL;
                this.LLJZIJLIL = new C269910xtn(viewLIZ, null, null, z, null, null, null, null, (ViewGroup) view.findViewById(2131381061), null, AFwS156S0000000_26_I1.get$arr$(276), r7, interfaceC269500xt8, new InterfaceC270000xtw() { // from class: X.0xtb
                    @Override // X.InterfaceC270000xtw
                    public final void LJLJJL() {
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLJJLL() {
                        DiyPropVideoStickerHandler diyPropVideoStickerHandler = this.LIZ;
                        diyPropVideoStickerHandler.LLLF = "";
                        Effect effect = diyPropVideoStickerHandler.LLLFZ;
                        if (effect != null) {
                            diyPropVideoStickerHandler.LLJJJJLIIL.LIZIZ(effect);
                        }
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLJL() {
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLJLJ(List<C212420wP4> list, Map<C269450xt3, Integer> map) {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:13:0x004e A[PHI: r1
  0x004e: PHI (r1v4 X.07vW) = (r1v3 X.07vW), (r1v8 X.07vW) binds: [B:8:0x0042, B:12:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.InterfaceC270000xtw
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJLJLLL() {
                        /*
                            r6 = this;
                            com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler r0 = r6.LIZ
                            X.0xuA r2 = r0.LLJL
                            kotlin.jvm.functions.Function1<com.ss.android.ugc.effectmanager.effect.model.Effect, com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.DiyPropUploadVideoAutoCutConfigure> r1 = r0.LLJLLIL
                            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.LLLFZ
                            java.lang.Object r0 = r1.invoke(r0)
                            com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.DiyPropUploadVideoAutoCutConfigure r0 = (com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.DiyPropUploadVideoAutoCutConfigure) r0
                            r3 = 0
                            android.os.Bundle r2 = r2.LIZIZ(r0, r3)
                            java.util.ArrayList r1 = new java.util.ArrayList
                            r1.<init>()
                            com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler r0 = r6.LIZ
                            java.lang.String r0 = r0.LLLF
                            if (r0 == 0) goto L2b
                            int r0 = r0.length()
                            if (r0 == 0) goto L2b
                            com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler r0 = r6.LIZ
                            java.lang.String r0 = r0.LLLF
                            r1.add(r0)
                        L2b:
                            java.lang.String r0 = "key_selected_video_path"
                            X.00fM.LJJIZ(r2, r0, r1)
                            X.04Oe r1 = X.04Om.LIZ()
                            com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler r0 = r6.LIZ
                            X.02LM r0 = r0.LLJJIJI
                            r5 = 10002(0x2712, float:1.4016E-41)
                            android.content.Intent r4 = r1.LIZIZ(r0, r2, r5)
                            com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler r2 = r6.LIZ
                            X.07vW r1 = r2.LLJJJ
                            if (r1 != 0) goto L4e
                            X.02LM r1 = r2.LLJJIJI
                            boolean r0 = r1 instanceof X.07vW
                            if (r0 == 0) goto L64
                            X.07vW r1 = (X.07vW) r1
                            if (r1 == 0) goto L64
                        L4e:
                            X.02zH r0 = r2.LLLIILIL
                            java.lang.Object r0 = r0.getValue()
                            X.0QIq r0 = (X.0QIq) r0
                            r1.rD(r0)
                            X.02zH r0 = r2.LLLIILIL
                            java.lang.Object r0 = r0.getValue()
                            X.0QIq r0 = (X.0QIq) r0
                            r1.ur(r0)
                        L64:
                            com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler r0 = r6.LIZ
                            X.02LM r2 = r0.LLJJIJI
                            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
                            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()
                            java.lang.String r0 = "Activity_startActivityForResult_2"
                            r1.dispatchActivityOpReached(r2, r4, r0)
                            X.018d.LIZ(r4, r2)
                            X.03Iq r1 = new X.03Iq
                            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcQRoUahUtPeDnSt3OObg9qawdkXFx7KrQ/regKy4rO0VgnGyAVraNRCdpRqKQNEtQPaJ2s6eSdO+edv1PhhI0c1aO9tJcZpzGkxZXLDij74MnsV5s8kDS4RUQBTz5R5OtCoiU61yC78UDZ+RGwQY11nF0TQ6PwWc7eFIhVBqQiTLAq+DcMU2zl4Ce+mIp3dDG6yAuH9AJrXhPhb99MkJDKePjjmHvafsKOxHdFQGOhKqrHO8U3gKdDVjvVmEMouZ/5V4njAfp7xtfKfByWtxh9nerAmOXeBB5WSJouBo6VeTXKRIaT23evbPZ88GBhG3s5ldQpUhhqvnuehlAAsNooPORuNApvOvqve9E6PdCgJMswtnu1Ty9q0LiwUU2bXD9LQDHiLVLaPgSLWcsJ2yhni+rqmil"
                            r1.<init>(r0, r3)
                            X.03Ir.LLJJIII(r5, r4, r2, r1)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C269790xtb.LJLJLLL():void");
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLL(C269450xt3 c269450xt3, C270120xu8 c270120xu8) {
                        DiyPropVideoStickerHandler diyPropVideoStickerHandler = this.LIZ;
                        diyPropVideoStickerHandler.LLJJJJJIL.LIZ(c269450xt3.LIZJ(), diyPropVideoStickerHandler.LLL, new AwS208S0300000_26_I1(c270120xu8, c269450xt3, diyPropVideoStickerHandler, 18), new AwS367S0200000_26_I1(c270120xu8, diyPropVideoStickerHandler, 158));
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLLI() {
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLLILLLL(List<C212420wP4> list) {
                    }
                }, new AwS547S0100000_26_I1(this, 332), EnumC269760xtY.VIDEO, view.findViewById(2131376789), this.LLJJIJIIJIL, new AwS516S0100000_26_I1(this, 352), null, null, 2098678);
            }
        }
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIIZZ() {
        C269910xtn c269910xtn;
        List<InterfaceC269740xtW> list = this.LLLIIIL;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                if (((InterfaceC269740xtW) it2.next()).LIZ()) {
                    return;
                }
            }
        }
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJIJIIJIL;
        if ((interfaceC224330wiH == null || Intrinsics.LJI(interfaceC224330wiH.LLIIIL(), this.LLLFZ)) && (c269910xtn = this.LLJZIJLIL) != null) {
            this.LLLFF = true;
            c269910xtn.LJIIJ(this.LLLFFI, null, null);
            if (!((ArrayList) this.LLLI).isEmpty()) {
                String str = this.LLLF;
                if (str == null || str.length() == 0) {
                    c269910xtn.LJJ.scrollToPosition(0);
                } else {
                    c269910xtn.LJJIIJ(this.LLLF);
                }
            }
        }
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIZ() {
        this.LLLFF = false;
        C269910xtn c269910xtn = this.LLJZIJLIL;
        if (c269910xtn != null) {
            c269910xtn.LJIJJ();
        }
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        C269910xtn c269910xtn;
        Effect effect = c218100wYE.LIZ;
        if (!Intrinsics.LJI(effect, this.LLLFZ)) {
            this.LLLF = "";
            Effect effect2 = this.LLLFZ;
            if (effect2 != null) {
                this.LLJJJJLIIL.LIZIZ(effect2);
            }
        }
        if (C213070wQ7.LIZ() && (c269910xtn = this.LLJZIJLIL) != null) {
            c269910xtn.LJJIJIIJI = effect;
        }
        return ((Boolean) this.LLJJJJ.invoke(effect)).booleanValue();
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        C269910xtn c269910xtn;
        if (C213070wQ7.LIZ() && (c269910xtn = this.LLJZIJLIL) != null) {
            c269910xtn.LJIIZILJ();
        }
        this.LLLIIL.LIZIZ();
        this.LLLII = null;
        this.LLLF = "";
        Effect effect = this.LLLFZ;
        if (effect != null) {
            this.LLJJJJLIIL.LIZIZ(effect);
        }
        this.LLLFZ = null;
        C269910xtn c269910xtn2 = this.LLJZIJLIL;
        if (c269910xtn2 != null) {
            c269910xtn2.LJIILIIL();
        }
        LJIIIZ();
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        this.LLLII = new AwS398S0200000_26_I1(this, c218100wYE, 124);
        this.LLLFZ = c218100wYE.LIZ;
        this.LLLIIL.LIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJJIJI, new AwS516S0100000_26_I1(this, 353));
        this.LLJJJJLIIL.LIZJ(this.LLLFZ);
    }

    public final boolean LJIJJ(int i, int i2, Intent intent, Function1<? super Intent, C270200xuG> function1) {
        if (i != 10002) {
            return false;
        }
        if (i2 != -1) {
            return true;
        }
        if (intent != null) {
            C270190xuF c270190xuF = ((C270200xuG) function1.invoke(intent)).LIZIZ;
            String str = c270190xuF.LIZ;
            String str2 = c270190xuF.LIZJ;
            if (str2 != null) {
                this.LLLF = str2;
                if (C213070wQ7.LIZ()) {
                    ArrayList<C212420wP4> arrayList = new ArrayList<>();
                    arrayList.add(new C212420wP4(1, this.LLLF, "", "", "media_tray"));
                    C269890xtl.LIZ.clear();
                    C269890xtl.LIZ = arrayList;
                }
            }
            if (str != null) {
                this.LLJJJJLIIL.LIZLLL(str);
            }
        }
        if (((ArrayList) this.LLLI).contains(this.LLLF)) {
            C269910xtn c269910xtn = this.LLJZIJLIL;
            if (c269910xtn == null) {
                return true;
            }
            c269910xtn.LJIJ(this.LLLF, false);
            return true;
        }
        C269910xtn c269910xtn2 = this.LLJZIJLIL;
        if (c269910xtn2 == null) {
            return true;
        }
        c269910xtn2.LJIILIIL();
        return true;
    }

    @Override // X.InterfaceC238580x5G
    public final boolean LJJIFFI() {
        return this.LLLFF;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
