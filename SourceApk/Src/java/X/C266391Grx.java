package X;

import android.content.Context;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinDraftAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditInputAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinDraftAssem$initInputContent$1", f = "BulletinDraftAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Grx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266391Grx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinDraftAssem LLJJIJI;
    public final /* synthetic */ 0311 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266391Grx(BulletinDraftAssem bulletinDraftAssem, 0311 r3, String str, 03z4<? super C266391Grx> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinDraftAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C266391Grx c266391Grx = new C266391Grx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c266391Grx.LL = obj;
        return c266391Grx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        C751802xm.LIZ("BulletinDraftAssem@dc79.initInputContent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LLJJIJI.SC()) {
            this.LLJJIJI.Us(this.LLJJIJIIJIL, true);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("BulletinDraftAssem@dc79.initInputContent$1");
            return unit;
        }
        BulletinDraftAssem bulletinDraftAssem = this.LLJJIJI;
        String str = this.LLJJIJIL;
        Context context = bulletinDraftAssem.getContext();
        if (context == null) {
            pair = new Pair(null, null);
        } else {
            String str2 = ((C265981GrI) bulletinDraftAssem.LLJJIJIL.LIZ().getState()).LLJJJ.LIZIZ;
            pair = (str == null || str.length() == 0) ? new Pair(bulletinDraftAssem.Ts(context, str2), null) : new Pair(bulletinDraftAssem.Ts(context, str2), str);
        }
        String str3 = (String) pair.getFirst();
        String str4 = (String) pair.getSecond();
        this.LLJJIJI.LLJJJIL = str3;
        BulletinEditInputAbility bulletinEditInputAbility = (BulletinEditInputAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), BulletinEditInputAbility.class, (String) null);
        if (bulletinEditInputAbility != null) {
            bulletinEditInputAbility.setHintText(str3);
        } else {
            0311 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setHint(str3);
            }
        }
        if (str4 != null && str4.length() != 0) {
            0311 r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.setText(str4);
            }
            0311 r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setSelection(str4.length());
            }
        }
        BulletinDraftAssem bulletinDraftAssem2 = this.LLJJIJI;
        Pair<String, String> pair2 = bulletinDraftAssem2.LLJJJ;
        if (pair2 != null) {
            ((BulletinEditViewModel) bulletinDraftAssem2.LLJJIJI.getValue()).LLJJJ.put("topic_text", pair2.getFirst());
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinDraftAssem@dc79.initInputContent$1");
        return unit2;
    }
}
