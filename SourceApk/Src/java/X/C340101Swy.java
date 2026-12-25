package X;

import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import l9o.t4;
import z9o.e;

/* renamed from: X.1Swy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340101Swy extends 0pDm<MentionStickerModel> {
    public final InterfaceC339741SwO LJII;
    public C340131Sx1 LJIIIIZZ;

    public C340101Swy(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pEU r13, 0pDq r14) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r13, r14);
        this.LJII = interfaceC339741SwO;
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C340151Sx3(((0pDm) this).LIZ, (MentionStickerModel) stickerModel, ((0pDm) this).LIZIZ, this.LJII, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        MentionStickerModel mentionStickerModel = (MentionStickerModel) stickerModel;
        return MentionStickerModel.copy$default(mentionStickerModel, BaseStickerModel.copy$default(mentionStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), null, null, null, null, null, null, false, false, false, false, 0, 4094, null);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.MENTION;
    }

    public final void LJI(0pEK r55, 0pCr r56, 0owb r57, String str, Function1 function1) {
        MentionStickerModel mentionStickerModel;
        if (r55 instanceof C340151Sx3) {
            mentionStickerModel = (MentionStickerModel) ((00QU) ((C340151Sx3) r55).LJJJZ()).LIZ;
        } else {
            boolean z = false;
            BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, 0Aql.MENTION, 0, 0, 0.0f, 0.0f, 0, 0, ((0pDm) this).LIZIZ.getLeft(), ((0pDm) this).LIZIZ.getTop(), ((0pDm) this).LIZIZ.getWidth(), ((0pDm) this).LIZIZ.getHeight(), 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -7685, 31, (DefaultConstructorMarker) null);
            InterfaceC328051SdX interfaceC328051SdXLJIJI = this.LJII.LJIJI();
            if (interfaceC328051SdXLJIJI != null) {
                interfaceC328051SdXLJIJI.LIZJ();
                z = true;
            }
            InterfaceC328051SdX interfaceC328051SdXLJIJI2 = this.LJII.LJIJI();
            mentionStickerModel = new MentionStickerModel(baseStickerModel, null, null, null, null, null, null, z, false, true, interfaceC328051SdXLJIJI2 != null ? interfaceC328051SdXLJIJI2.LIZIZ() : false, ((0pDm) this).LJ.LJIIJJI);
        }
        if (Intrinsics.LJI(str, "sticker_panel")) {
            mentionStickerModel.getBaseStickerModel().setStickerSource("2");
        }
        C340131Sx1 c340131Sx1 = this.LJIIIIZZ;
        if (c340131Sx1 == null) {
            this.LJIIIIZZ = new C340131Sx1(((0pDm) this).LIZ, ((0pDm) this).LJFF);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            FrameLayout frameLayout = ((0pDm) this).LIZJ;
            e eVar = this.LJIIIIZZ;
            if (eVar == null) {
                eVar = null;
            }
            frameLayout.addView((View) eVar, layoutParams);
            C340131Sx1 c340131Sx12 = this.LJIIIIZZ;
            if (c340131Sx12 == null) {
                c340131Sx12 = null;
            }
            c340131Sx12.LJIIJJI(mentionStickerModel, new AwS530S0100000_40_I1(this, 8), this.LJII.LJJIIZ(), ((0pDm) this).LIZLLL);
        } else {
            c340131Sx1.getStateContainer().LIZLLL(new AwS561S0100000_40_I1(mentionStickerModel, 5), true);
            01dS<MentionStickerModel> r6 = c340131Sx1.LLJLIL;
            if (r6 == null) {
                r6 = null;
            }
            r6.LIZLLL(new AwS561S0100000_40_I1(mentionStickerModel, 6), true);
            c340131Sx1.LLJJLIIIJLLLLLLLZ = mentionStickerModel;
        }
        C340131Sx1 c340131Sx13 = this.LJIIIIZZ;
        if (c340131Sx13 == null) {
            c340131Sx13 = null;
        }
        c340131Sx13.setStickerEditListener(new 0pDM(0Aql.MENTION, function1, r57, r55));
        e eVar2 = this.LJIIIIZZ;
        e eVar3 = eVar2 != null ? eVar2 : null;
        eVar3.getClass();
        int visibility = eVar3.getVisibility();
        eVar3.setVisibility(0);
        059S.LIZIZ(visibility, 0, eVar3);
        HandlerHook.viewPostDelay(eVar3, new ARunnableS86S0100000_37_I1(eVar3, 3), 300L);
    }
}
