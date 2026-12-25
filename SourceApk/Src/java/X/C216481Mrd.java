package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.comment.commentlist.api.CommentBatchDeleteResponse;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS112S0110000_37_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM$dispatchBatchDelete$2$commentLane$1", f = "CommentManagementAssemVM.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.1Mrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216481Mrd extends 03z8 implements Function2<033M, 03z4<? super EnumC216501Mrf>, Object> {
    public int LL;
    public final /* synthetic */ C216451Mra LLJJIJI;
    public final /* synthetic */ CommentManagementAssemVM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216481Mrd(C216451Mra c216451Mra, CommentManagementAssemVM commentManagementAssemVM, String str, 03z4<? super C216481Mrd> r5) {
        super(2, r5);
        this.LLJJIJI = c216451Mra;
        this.LLJJIJIIJIL = commentManagementAssemVM;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C216481Mrd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentManagementAssemVM@11e4.dispatchBatchDelete$2$commentLane$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZ.isEmpty()) {
                obj = EnumC216501Mrf.SKIPPED;
            } else {
                final CommentManagementAssemVM commentManagementAssemVM = this.LLJJIJIIJIL;
                final C216451Mra c216451Mra = this.LLJJIJI;
                final String str = this.LLJJIJIL;
                this.LL = 1;
                commentManagementAssemVM.getClass();
                final Set<String> set = c216451Mra.LIZ;
                final 046g r7 = new 046g(1, 040y.LIZLLL(this));
                r7.LJJ();
                InterfaceC216401MrV.LIZ.getClass();
                ((InterfaceC216401MrV) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC216401MrV.class)).LIZIZ(TextUtils.join(",", set), str).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new 08k1<CommentBatchDeleteResponse>() { // from class: X.1Mrb
                    /* JADX WARN: Removed duplicated region for block: B:21:0x0068  */
                    /* JADX WARN: Removed duplicated region for block: B:78:0x014c  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onError(java.lang.Throwable r11) {
                        /*
                            Method dump skipped, instructions count: 335
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C216461Mrb.onError(java.lang.Throwable):void");
                    }

                    public final void onSubscribe(03Bu r3) {
                        r7.LJIJ(new 0Nrp(r3));
                    }

                    public final void onSuccess(Object obj2) {
                        boolean z;
                        User user;
                        if (c216451Mra.LIZ()) {
                            CommentManagementAssemVM commentManagementAssemVM2 = commentManagementAssemVM;
                            C216451Mra c216451Mra2 = c216451Mra;
                            commentManagementAssemVM2.Ma3(c216451Mra2, c216451Mra2.LIZ);
                            if (r7.isActive()) {
                                046Z<EnumC216501Mrf> r1 = r7;
                                EnumC216501Mrf enumC216501Mrf = EnumC216501Mrf.SUCCESS;
                                030D.constructor-impl(enumC216501Mrf);
                                r1.resumeWith(enumC216501Mrf);
                                return;
                            }
                            return;
                        }
                        Map map = commentManagementAssemVM.LL;
                        Set<String> set2 = set;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        HashMap map2 = (HashMap) map;
                        for (Map.Entry entry : map2.entrySet()) {
                            if (set2.contains(entry.getKey())) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        String curUserId = 03j7.LJFF().getCurUserId();
                        if (map2.isEmpty()) {
                            z = false;
                        } else {
                            Iterator it = map2.entrySet().iterator();
                            while (it.hasNext()) {
                                Comment comment = (Comment) ((Map.Entry) it.next()).getValue();
                                z = true;
                                if (!Intrinsics.LJI((comment == null || (user = comment.getUser()) == null) ? null : user.getUid(), curUserId)) {
                                    break;
                                }
                            }
                            z = false;
                        }
                        C345907Az.LIZ(new C215151MpU(0));
                        C345907Az.LIZ(new C216541Mrj(03SI.LLIIL(set), str));
                        CommentManagementAssemVM commentManagementAssemVM3 = commentManagementAssemVM;
                        03cw r12 = commentManagementAssemVM3.LLJJJ;
                        if (r12 != null) {
                            WeakReference weakReference = commentManagementAssemVM3.LLJJJIL;
                            ICommentDeleteAbility iCommentDeleteAbilityLIZ = 0NrO.LIZ(weakReference != null ? (Fragment) weakReference.get() : null, r12);
                            if (iCommentDeleteAbilityLIZ != null) {
                                iCommentDeleteAbilityLIZ.On0(new ArrayList(linkedHashMap.values()));
                            }
                        }
                        Set<String> set3 = set;
                        CommentManagementAssemVM commentManagementAssemVM4 = commentManagementAssemVM;
                        Iterator<T> it2 = set3.iterator();
                        while (it2.hasNext()) {
                            ((HashMap) commentManagementAssemVM4.LL).remove(it2.next());
                        }
                        commentManagementAssemVM.LLJJJJLIIL = new AwS112S0110000_37_I1(c216451Mra, z, 2);
                        if (r7.isActive()) {
                            046Z<EnumC216501Mrf> r13 = r7;
                            EnumC216501Mrf enumC216501Mrf2 = EnumC216501Mrf.SUCCESS;
                            030D.constructor-impl(enumC216501Mrf2);
                            r13.resumeWith(enumC216501Mrf2);
                        }
                    }
                });
                obj = r7.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("CommentManagementAssemVM@11e4.dispatchBatchDelete$2$commentLane$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentManagementAssemVM@11e4.dispatchBatchDelete$2$commentLane$1");
        return obj;
    }
}
