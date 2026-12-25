package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02zD;
import X.04Nt;
import X.09uT;
import X.0SAa;
import X.C0s49;
import X.C0s82;
import X.C0tDI;
import X.C158500tTm;
import X.EnumC127420s7y;
import android.content.Context;
import android.media.MediaPlayer;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS11S0410000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0410000_24_I1(01X7 r3, 01X7 r4, 009L r5, SocMediaResource socMediaResource, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = socMediaResource;
        this.l1 = r5;
        this.z4 = z;
        this.l2 = r3;
        this.l3 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0410000_24_I1(Fragment fragment, boolean z, LiveWidget liveWidget, 0SAa r6, ViewGroup viewGroup, int i) {
        super(1);
        this.$t = i;
        this.l0 = fragment;
        this.z4 = z;
        this.l1 = liveWidget;
        this.l2 = r6;
        this.l3 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S0410000_24_I1(LayoutSettingContract layoutSettingContract, LayoutSettingContract layoutSettingContract2, boolean z, C0s49 c0s49, Function0<Unit> function0, Context context) {
        super(1);
        this.$t = context;
        this.l0 = layoutSettingContract;
        this.z4 = layoutSettingContract2;
        this.l1 = z;
        this.l2 = c0s49;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S0410000_24_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function1<? super Boolean, Unit> function1, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.z4 = function1;
        this.l2 = z;
        this.l3 = function0;
    }

    public static final Object invoke$0(AwS11S0410000_24_I1 awS11S0410000_24_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            ((LayoutSettingContract) awS11S0410000_24_I1.l0).LJJIJL(awS11S0410000_24_I1.z4, (C0s49) awS11S0410000_24_I1.l1, (Function0) awS11S0410000_24_I1.l2, (Context) awS11S0410000_24_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0410000_24_I1 awS11S0410000_24_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            ((LayoutSettingContract) awS11S0410000_24_I1.l0).LJJIJL(awS11S0410000_24_I1.z4, (C0s49) awS11S0410000_24_I1.l1, (Function0) awS11S0410000_24_I1.l2, (Context) awS11S0410000_24_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS11S0410000_24_I1 awS11S0410000_24_I1, Object obj) {
        final C158500tTm c158500tTm = new C158500tTm((Context) obj);
        SocMediaResource socMediaResource = (SocMediaResource) awS11S0410000_24_I1.l0;
        final 009L r3 = (009L) awS11S0410000_24_I1.l1;
        final boolean z = awS11S0410000_24_I1.z4;
        final 01X7 r1 = (01X7) awS11S0410000_24_I1.l2;
        c158500tTm.setVideoURI(04Nt.LJIILJJIL(socMediaResource.LIZ()));
        c158500tTm.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.0tTk
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer) {
                mediaPlayer.setLooping(true);
                if (mediaPlayer.getVideoWidth() > 0 && mediaPlayer.getVideoHeight() > 0) {
                    01X7<Pair<Integer, Integer>> r32 = r1;
                    Pair pair = new Pair(Integer.valueOf(mediaPlayer.getVideoWidth()), Integer.valueOf(mediaPlayer.getVideoHeight()));
                    C0tDI c0tDI = PurePreviewMediaEngine.Companion;
                    r32.setValue(pair);
                    Function2 function2 = (Function2) r3.getValue();
                    if (function2 != null) {
                        function2.invoke(Integer.valueOf(mediaPlayer.getVideoWidth()), Integer.valueOf(mediaPlayer.getVideoHeight()));
                    }
                }
                if (z) {
                    c158500tTm.start();
                }
            }
        });
        01X7 r12 = (01X7) awS11S0410000_24_I1.l3;
        C0tDI c0tDI = PurePreviewMediaEngine.Companion;
        r12.setValue(c158500tTm);
        return c158500tTm;
    }

    public static final Object invoke$3(AwS11S0410000_24_I1 awS11S0410000_24_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((Fragment) awS11S0410000_24_I1.l0, new AwS64S0210000_24_I1(awS11S0410000_24_I1.z4, (LiveWidget) awS11S0410000_24_I1.l1, (0SAa) awS11S0410000_24_I1.l2, 9));
        assembler.gb3((Fragment) awS11S0410000_24_I1.l0, new AwS536S0100000_15_I1((ViewGroup) awS11S0410000_24_I1.l3, 85));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$4(AwS11S0410000_24_I1 awS11S0410000_24_I1, Object obj) throws 09uT {
        EnumC127420s7y enumC127420s7y = (EnumC127420s7y) obj;
        if (((AtomicBoolean) awS11S0410000_24_I1.l0).compareAndSet(false, true)) {
            int i = C0s82.LIZ[enumC127420s7y.ordinal()];
            if (i == 1) {
                ((Function1) awS11S0410000_24_I1.l1).invoke(Boolean.valueOf(awS11S0410000_24_I1.z4));
            } else if (i == 2) {
                ((Function0) awS11S0410000_24_I1.l2).invoke();
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                ((Function0) awS11S0410000_24_I1.l3).invoke();
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
