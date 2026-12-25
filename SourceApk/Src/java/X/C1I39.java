package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.assem.PlayableBottomAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.detail.assem.PlayableBottomAssem$openRemixPage$1", f = "PlayableBottomAssem.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.1I39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I39 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ PlayableBottomAssem LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I39(Fragment fragment, LifecycleOwner lifecycleOwner, PlayableBottomAssem playableBottomAssem, Context context, String str, 03z4<? super C1I39> r7) {
        super(2, r7);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = playableBottomAssem;
        this.LLJJJ = context;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1I39(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableBottomAssem@bb0f.openRemixPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C299101I8q c299101I8q = new C299101I8q(this.LLJJIJI.requireActivity(), this.LLJJIJIIJIL, new 0OSQ() { // from class: X.1I3A
                public final void LIZ(1CKB r1, String str) {
                }

                public final boolean LIZIZ() {
                    return true;
                }

                public final C300071ICj LIZJ() {
                    return null;
                }

                public final void LIZLLL() {
                }

                public final Map<String, String> LJ() {
                    return C754102y9.LJII();
                }

                public final void LJFF() {
                }

                public final void LJI(boolean z) {
                }

                public final void LJII(int i2, boolean z) {
                }

                public final void LJIIIIZZ(boolean z) {
                }
            }, this.LLJJIJI.getParentFragmentManager(), null, 0, 48);
            this.LL = 1;
            obj = C297661I3c.LIZ(c299101I8q, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PlayableBottomAssem@bb0f.openRemixPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PlayableBottomAssem@bb0f.openRemixPage$1");
            return unit;
        }
        C1I0I.LIZ("remix", this.LLJJIJIL.Ts().LL, "playable_detail");
        C1I4Q.LIZ(C1I2C.REMIX, this.LLJJIJIL.Ts().LL, this.LLJJIJIL.Ts().LLJJIJI);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJJ, "aweme://social/playable/remix");
        smartRouteBuildRoute.withParam("playable_id", this.LLJJIJIL.Ts().LL);
        smartRouteBuildRoute.withParam("post_id", this.LLJJIJIL.Ts().LLJJIJI);
        smartRouteBuildRoute.withParam("media_id", this.LLJJIJIL.Ts().LLJJIJIIJIL);
        smartRouteBuildRoute.withParam("conversation_id", this.LLJJIJIL.Ts().LLJJIJIL);
        smartRouteBuildRoute.withParam("parent_conversation_id", this.LLJJIJIL.Ts().LLJJJIL);
        smartRouteBuildRoute.withParam("author_uid", this.LLJJJIL);
        smartRouteBuildRoute.withParam("cover_image_id", this.LLJJIJIL.Ts().LLJJJJJIL);
        smartRouteBuildRoute.withParam("cover_decrypt_key", this.LLJJIJIL.Ts().LLJJJJLIIL);
        smartRouteBuildRoute.withParam("cover_url", this.LLJJIJIL.Ts().LLJJL);
        smartRouteBuildRoute.withParam("enter_from", "playable_detail");
        smartRouteBuildRoute.withParam("needs_remix", true);
        smartRouteBuildRoute.withParam("keep_draft", false);
        smartRouteBuildRoute.open();
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableBottomAssem@bb0f.openRemixPage$1");
        return unit2;
    }
}
