package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239480x6i implements InterfaceC224010whl {
    public final Context LIZ;
    public final LiveEvent<Boolean> LIZIZ;
    public final ShortVideoContext LIZJ;
    public final Function1<InterfaceC223900wha<?>, Unit> LIZLLL;
    public InterfaceC223900wha LJ;

    public C239480x6i(02LM r1, LiveEvent liveEvent, ShortVideoContext shortVideoContext, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LIZ = r1;
        this.LIZIZ = liveEvent;
        this.LIZJ = shortVideoContext;
        this.LIZLLL = awS547S0100000_26_I1;
    }

    @Override // X.InterfaceC224010whl
    public final <T> C224210wi5 LIZIZ(final InterfaceC223900wha<T> interfaceC223900wha) {
        C224020whm c224020whm;
        EnumC224670wip enumC224670wip;
        if (!Intrinsics.LJI(this.LJ, interfaceC223900wha) && (interfaceC223900wha instanceof C224020whm) && ((enumC224670wip = (c224020whm = (C224020whm) interfaceC223900wha).LIZJ) == EnumC224670wip.UI_CLICK || enumC224670wip == EnumC224670wip.UI_GALLERY)) {
            Effect effect = c224020whm.LIZ;
            if (!C227930wo5.LJIIIZ(effect)) {
                return new C224210wi5();
            }
            if (Intrinsics.LJI(this.LIZIZ.LJI(), Boolean.TRUE)) {
                if (this.LIZJ.cameraComponentModel.mDurings.isEmpty()) {
                    return new C224210wi5();
                }
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("prop_id", effect.getEffectId());
                pairArr[1] = new Pair(C0yCR.LLLFFI, this.LIZJ.LJI());
                String str = this.LIZJ.shootWay;
                if (str == null) {
                    str = "";
                }
                pairArr[2] = new Pair("shoot_way", str);
                final HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
                Context context = this.LIZ;
                C239510x6l c239510x6l = new C239510x6l(context);
                c239510x6l.LIZ = context.getString(2131864405);
                c239510x6l.LIZIZ = context.getString(2131864404);
                DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: X.0x6k
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        mapLJIIIZ.put("to_status", "cancel");
                        List list = 0R22.LIZ;
                        0R22.LIZ("shoot_video_delete_confirm", mapLJIIIZ);
                    }
                };
                c239510x6l.LIZLLL = context.getString(2131829291);
                c239510x6l.LJFF = onClickListener;
                DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener() { // from class: X.0x6j
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i) {
                        mapLJIIIZ.put("to_status", "confirm");
                        List list = 0R22.LIZ;
                        0R22.LIZ("shoot_video_delete_confirm", mapLJIIIZ);
                        C239480x6i c239480x6i = this;
                        InterfaceC223900wha<T> interfaceC223900wha2 = interfaceC223900wha;
                        c239480x6i.LJ = interfaceC223900wha2;
                        c239480x6i.LIZLLL.invoke(interfaceC223900wha2);
                    }
                };
                c239510x6l.LIZJ = context.getString(2131830443);
                c239510x6l.LJ = onClickListener2;
                new C239560x6q(c239510x6l).LIZ();
                return new C224210wi5(true, "effect_control_sticker");
            }
        }
        return new C224210wi5();
    }
}
