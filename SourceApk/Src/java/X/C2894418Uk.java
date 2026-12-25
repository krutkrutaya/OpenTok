package X;

import Y.AObjectS218S0100000_31_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import oop.t;

/* renamed from: X.18Uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2894418Uk extends 0ol5<C18SZ> implements C18SZ, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 1SgD LLJJIJIIJIL;
    public final 0JGm LLJJIJIL;
    public final C18SZ LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public 03gf<String> LLJJL;
    public 03gf<String> LLJJLIIIJLLLLLLLZ;
    public 03LW LLJL;
    public Drawable LLJLIL;

    static {
        02zt r3 = new 02zt(C2894418Uk.class, "editorProInitApi", "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C2894418Uk.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
        LLJLL = 8;
    }

    public C2894418Uk(1SgD r4, 0JGm r5) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = this;
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2911818aS.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLJJJJJIL = "requirement_ftgru";
        this.LLJJJJLIIL = "unet_denoise_44k_music_model_v1.0";
        03gj r0 = 03gi.LIZ("");
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r0;
    }

    private final InterfaceC2911818aS E3() {
        return (InterfaceC2911818aS) this.LLJJJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    private final Drawable a4(Context context) {
        if (context == null) {
            return null;
        }
        if (this.LLJLIL == null) {
            this.LLJLIL = C18SY.LIZIZ(context);
        }
        return this.LLJLIL;
    }

    private final boolean d4() {
        String string = C18SY.LIZ.getString("reduce_noise_model_path", "");
        if (string.length() == 0 || !0BmN.LIZJ(string)) {
            return false;
        }
        this.LLJJL.setValue(string);
        return true;
    }

    private final VideoPublishEditModel i01() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    private final void s4(boolean z, NLETrackSlot nLETrackSlot) {
        InterfaceC2893918Uf interfaceC2893918UfLR;
        if (C190J.LIZIZ(i01()) || (interfaceC2893918UfLR = v3().lR()) == null) {
            return;
        }
        Drawable drawableA4 = z ? a4(this.LLJJIJIL.getApplicationContext()) : null;
        Keva keva = C18SY.LIZ;
        String strLIZ = C18SY.LIZ(nLETrackSlot, r3());
        if (strLIZ != null) {
            interfaceC2893918UfLR.LIZ(drawableA4, strLIZ);
        }
    }

    private final C18Z9 v3() {
        return (C18Z9) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[1]);
    }

    @Override // X.C18SZ
    public void I40(NLETrackSlot nLETrackSlot) {
        C18IB c18ibLJJJI;
        NLEModel nLEModelLLLLL;
        C18UV player;
        C18IB c18ibLJJJI2;
        C18LM c18lmR3;
        C18IB c18ibLJJJI3;
        C18IB c18ibLJJJI4;
        NLEModel nLEModelLLLLL2;
        NLETrackSlot nLETrackSlotLIZJ;
        C18LM c18lmR32;
        C18IB c18ibLJJJI5;
        C18UV player2;
        C18LM c18lmR33 = r3();
        if (c18lmR33 == null || (c18ibLJJJI = c18lmR33.LJJJI()) == null || (nLEModelLLLLL = c18ibLJJJI.LLLLL()) == null) {
            return;
        }
        C18LM c18lmR34 = r3();
        if (c18lmR34 != null && (player2 = c18lmR34.getPlayer()) != null) {
            player2.pause(false);
        }
        if (nLETrackSlot.hasExtra("extra_associated_vc_slot_id")) {
            String extra = nLETrackSlot.getExtra("extra_associated_vc_slot_id");
            C18LM c18lmR35 = r3();
            if (c18lmR35 != null && (c18ibLJJJI4 = c18lmR35.LJJJI()) != null && (nLEModelLLLLL2 = c18ibLJJJI4.LLLLL()) != null && (nLETrackSlotLIZJ = 0o9i.LIZJ(nLEModelLLLLL2, extra)) != null && (c18lmR32 = r3()) != null && (c18ibLJJJI5 = c18lmR32.LJJJI()) != null) {
                c18ibLJJJI5.LLILL(nLETrackSlotLIZJ, 0oyy.NONE);
            }
        }
        if (l.LLIIJLIL(nLETrackSlot)) {
            Pair pairLIZIZ = C18GX.LIZIZ(nLEModelLLLLL, nLETrackSlot);
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) pairLIZIZ.getFirst();
            pairLIZIZ.getSecond();
            if (nLETrackSlot2 != null && (c18lmR3 = r3()) != null && (c18ibLJJJI3 = c18lmR3.LJJJI()) != null) {
                c18ibLJJJI3.LLILL(nLETrackSlot2, 0oyy.NONE);
            }
        }
        C18LM c18lmR36 = r3();
        if (c18lmR36 != null && (c18ibLJJJI2 = c18lmR36.LJJJI()) != null) {
            c18ibLJJJI2.LLILL(nLETrackSlot, 0oyy.DONE);
        }
        C18LM c18lmR37 = r3();
        if (c18lmR37 != null && (player = c18lmR37.getPlayer()) != null) {
            player.mw();
        }
        s4(false, nLETrackSlot);
    }

    public 03gf<String> Y3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C18SZ
    public void a10(NLETrackSlot nLETrackSlot) {
        String str;
        C18LM c18lmR3;
        C18IB c18ibLJJJI;
        NLEModel nLEModelLLLLL;
        C18LM c18lmR32;
        C18UV player;
        C18IB c18ibLJJJI2;
        C18LM c18lmR33;
        C18IB c18ibLJJJI3;
        NLETrackSlot nLETrackSlotLIZJ;
        C18LM c18lmR34;
        C18IB c18ibLJJJI4;
        C18UV player2;
        03gf<String> r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || (str = (String) r0.getValue()) == null || str.length() == 0 || (c18lmR3 = r3()) == null || (c18ibLJJJI = c18lmR3.LJJJI()) == null || (nLEModelLLLLL = c18ibLJJJI.LLLLL()) == null) {
            return;
        }
        C18LM c18lmR35 = r3();
        if (c18lmR35 != null && (player2 = c18lmR35.getPlayer()) != null) {
            player2.pause(false);
        }
        if (nLETrackSlot.hasExtra("extra_associated_vc_slot_id") && (nLETrackSlotLIZJ = 0o9i.LIZJ(nLEModelLLLLL, nLETrackSlot.getExtra("extra_associated_vc_slot_id"))) != null && (c18lmR34 = r3()) != null && (c18ibLJJJI4 = c18lmR34.LJJJI()) != null) {
            c18ibLJJJI4.LLIILII(nLETrackSlotLIZJ, 0oyy.NONE, (String) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
        if (l.LLIIJLIL(nLETrackSlot)) {
            Pair pairLIZIZ = C18GX.LIZIZ(nLEModelLLLLL, nLETrackSlot);
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) pairLIZIZ.getFirst();
            pairLIZIZ.getSecond();
            if (nLETrackSlot2 != null && (c18lmR33 = r3()) != null && (c18ibLJJJI3 = c18lmR33.LJJJI()) != null) {
                c18ibLJJJI3.LLIILII(nLETrackSlot2, 0oyy.NONE, (String) this.LLJJLIIIJLLLLLLLZ.getValue());
            }
        }
        C18LM c18lmR36 = r3();
        if (c18lmR36 != null && (c18ibLJJJI2 = c18lmR36.LJJJI()) != null) {
            c18ibLJJJI2.LLIILII(nLETrackSlot, 0oyy.DONE, (String) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
        C18LM c18lmR37 = r3();
        if (c18lmR37 != null && (player = c18lmR37.getPlayer()) != null) {
            player.mw();
        }
        Activity activity = ((Scene) this.LLJJIJIL).mActivity;
        if (activity != null) {
            1ZRM r3 = 1ZRM.LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131836385);
            creativeToastBuilder.duration(2000L);
            r3.createToast(activity, 1074, creativeToastBuilder).show();
        }
        s4(true, nLETrackSlot);
        VideoPublishEditModel videoPublishEditModelI01 = i01();
        if (videoPublishEditModelI01 == null || (c18lmR32 = r3()) == null) {
            return;
        }
        t.LJJLIIIJ(videoPublishEditModelI01, c18lmR32);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C18SZ
    public /* bridge */ /* synthetic */ 03gQ getModelPath() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJIL;
    }

    public void o4(03gf<String> r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public void onCreate() {
        01eO<Boolean> r2;
        super/*X.01eG*/.onCreate();
        InterfaceC2911818aS interfaceC2911818aSE3 = E3();
        if (interfaceC2911818aSE3 == null || (r2 = interfaceC2911818aSE3.DS()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS218S0100000_31_I1(this, 78));
    }

    public final Object s3(03z4<? super String> r5) {
        final 046g r3 = new 046g(1, 040y.LIZLLL(r5));
        r3.LJJ();
        0d0h.LIZ(this.LLJJJJJIL, this.LLJJJJLIIL, new C186Y() { // from class: X.18Un
            @Override // X.C186Y
            public final void onFailure() {
                if (r3.isActive()) {
                    046Z<String> r1 = r3;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                }
            }

            @Override // X.C186Y
            public final void onSuccess(String str) {
                if (r3.isActive()) {
                    046Z<String> r0 = r3;
                    030D.constructor-impl(str);
                    r0.resumeWith(str);
                }
            }
        });
        r3.LJIJ(new AwS552S0100000_31_I1(r3, 238));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    public C18SZ u3() {
        return this.LLJJJ;
    }

    @Override // X.C18SZ
    public void x41() {
        if (d4()) {
            return;
        }
        03LW r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C2894518Ul(this, null), 3);
    }

    @Override // X.C18SZ
    public void xw0(NLETrackSlot nLETrackSlot) {
        s4(l.LJLIIL(nLETrackSlot) != null, nLETrackSlot);
    }
}
