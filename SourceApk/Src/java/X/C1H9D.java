package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.notification.view.template.bb.BulletinNoticeQuickActionBar$onLikeClick$1", f = "BulletinNoticeQuickActionBar.kt", l = {320}, m = "invokeSuspend")
/* renamed from: X.1H9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C1H9C LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Comment LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ C1H9J LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H9D(long j, C1H9C c1h9c, String str, String str2, String str3, boolean z, boolean z2, Comment comment, Integer num, C1H9J c1h9j, boolean z3, String str4, int i, 03z4<? super C1H9D> r17) {
        super(2, r17);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c1h9c;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = comment;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = c1h9j;
        this.LLJL = z3;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C1H9D(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        C751802xm.LIZ("BulletinNoticeQuickActionBar@e053.onLikeClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r5 = 03M1.LIZJ;
            C1H9E c1h9e = new C1H9E(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJLILLLLZIIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r5, c1h9e);
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("BulletinNoticeQuickActionBar@e053.onLikeClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        long j = this.LLJJIJI;
        C1H9C c1h9c = this.LLJJIJIIJIL;
        boolean z = j == c1h9c.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJJIJIL, c1h9c.LLJJJJ);
        boolean z2 = objLJI instanceof 0Dp6;
        if (z2) {
            C1H9G.LIZIZ(this.LLJJJ, this.LLJJIJIL, true);
            String str = this.LLJJJIL;
            boolean z3 = this.LLJJJJ;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJJJIL ? "like" : "cancel_like";
            063X r52 = C1H9G.LIZ(z3 ? 1 : 0, str);
            063z r2 = 063x.LIZ;
            r52.LJI("comment_id", str2, r2);
            r52.LJI("action_type", "click", r2);
            r52.LJI("click_type", str3, r2);
            r52.LIZJ(0, "is_fan_club");
            047M.LJIIZILJ("bulletin_board_comment", r52.LIZ);
        } else {
            Comment comment = this.LLJJJJLIIL;
            if (comment != null) {
                Integer num = this.LLJJL;
                comment.setUserDigged(num != null ? num.intValue() : this.LLJJLIIIJLLLLLLLZ == C1H9J.LLJJIJI ? 1 : 0);
            }
            Comment comment2 = this.LLJJJJLIIL;
            if (comment2 != null) {
                comment2.isAuthorDigged = this.LLJL;
            }
            C1H9X.LIZ.LIZJ(this.LLJJLIIIJLLLLLLLZ == C1H9J.LLJJIJI ? 1 : 0, this.LLJJJIL, this.LLJLIL, this.LLJJIJIL, "activity_message_page", this.LLJL);
            C1H9G.LIZIZ(this.LLJJJ, this.LLJJIJIL, false);
            int i2 = this.LLJJJJJIL ? 2131828786 : 2131828787;
            05XK r1 = new 05XK(this.LLJJIJIIJIL);
            r1.LJIIJJI(i2);
            r1.LJIILIIL();
        }
        if (z) {
            C1H9C c1h9c2 = this.LLJJIJIIJIL;
            c1h9c2.LLJJL = false;
            if (!z2) {
                c1h9c2.LLJJJJLIIL = this.LLJJLIIIJLLLLLLLZ;
            }
            c1h9c2.LIZ();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinNoticeQuickActionBar@e053.onLikeClick$1");
        return unit;
    }
}
