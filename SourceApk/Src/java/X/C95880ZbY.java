package X;

import android.content.Context;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM$makeButton$1$1", f = "FriendsEmptyPageMainSectionVM.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.0ZbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95880ZbY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ FriendsEmptyPageMainSectionVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95880ZbY(Context context, FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM, 03z4<? super C95880ZbY> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = friendsEmptyPageMainSectionVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C95880ZbY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsEmptyPageMainSectionVM@1270.makeButton$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0ZWV c0zwv = C0ZWV.LIZ;
            C93890ZWb c93890ZWb = new C93890ZWb("homepage_friends", "click", 4);
            0CKS r8 = 0CKS.FRIENDS_LIST;
            Context context = this.LLJJIJI;
            this.LL = 1;
            obj = c0zwv.LIZ(context, r8, true, c93890ZWb, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.makeButton$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = this.LLJJIJIIJIL;
            040A.LIZLLL(friendsEmptyPageMainSectionVM.LL, (CoroutineContext) null, (040F) null, new C95890ZbZ(friendsEmptyPageMainSectionVM, null, false), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.makeButton$1$1");
        return unit;
    }
}
