package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoQuickFollowPostHelper$openGuidePublishPage$1", f = "TakoQuickFollowPostHelper.kt", l = {83, 103, 123}, m = "invokeSuspend")
/* renamed from: X.10s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2601910s4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;
    public final /* synthetic */ Message LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2601910s4(03cw r2, Message message, String str, boolean z, View view, String str2, 03z4<? super C2601910s4> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = message;
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJ = view;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C2601910s4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03cw r1;
        ITakoChatPageAbility iTakoChatPageAbilityLIZ;
        boolean zLIZ;
        03cw r12;
        ITakoChatPageAbility iTakoChatPageAbilityLIZ2;
        03cw r13;
        ITakoChatPageAbility iTakoChatPageAbilityLIZ3;
        Object next;
        ArrayList arrayList;
        03cw r14;
        ITakoChatPageAbility iTakoChatPageAbilityLIZ4;
        List list;
        boolean z;
        03cw r15;
        ITakoChatPageAbility iTakoChatPageAbilityLIZ5;
        03cw r16;
        ITakoChatPageAbility iTakoChatPageAbilityLIZ6;
        03cw r17;
        ITakoChatPageAbility iTakoChatPageAbilityLIZ7;
        Object objLJFF = obj;
        02xm.LIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (i == 0) {
                042g.LIZIZ(objLJFF);
                0qnx.LIZ.getClass();
                zLIZ = 0qnx.LIZ();
                if (zLIZ && (r12 = this.LLJJIJIIJIL) != null && (iTakoChatPageAbilityLIZ2 = 04nN.LIZ(r12, ITakoChatPageAbility.class, (String) null)) != null) {
                    iTakoChatPageAbilityLIZ2.LLLLIILLL(true);
                }
                03cw r8 = this.LLJJIJIIJIL;
                Message message = this.LLJJIJIL;
                String str = this.LLJJJ;
                boolean z2 = this.LLJJJIL;
                this.LL = zLIZ;
                this.LLJJIJI = 1;
                objLJFF = C2634310xI.LJFF(r8, message, str, z2, this);
                if (objLJFF == objLJFF2) {
                    02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
                    return objLJFF2;
                }
            } else {
                if (i != 1) {
                    if (i == 2) {
                        zLIZ = this.LL;
                        042g.LIZIZ(objLJFF);
                        Unit unit = Unit.LIZ;
                        if (zLIZ && (r16 = this.LLJJIJIIJIL) != null && (iTakoChatPageAbilityLIZ6 = 04nN.LIZ(r16, ITakoChatPageAbility.class, (String) null)) != null) {
                            iTakoChatPageAbilityLIZ6.LLLLIILLL(false);
                        }
                        C2634310xI.LIZIZ.set(false);
                        02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
                        return unit;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    zLIZ = this.LL;
                    042g.LIZIZ(objLJFF);
                    if (zLIZ && (r17 = this.LLJJIJIIJIL) != null && (iTakoChatPageAbilityLIZ7 = 04nN.LIZ(r17, ITakoChatPageAbility.class, (String) null)) != null) {
                        iTakoChatPageAbilityLIZ7.LLLLIILLL(false);
                    }
                    C2634310xI.LIZIZ.set(false);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
                    return unit2;
                }
                zLIZ = this.LL;
                042g.LIZIZ(objLJFF);
            }
            Message message2 = (Message) objLJFF;
            if (message2 == null || 19ta.LJIILLIIL(message2)) {
                C2634310xI.LJI(this.LLJJJJ);
                Unit unit3 = Unit.LIZ;
                if (zLIZ && (r13 = this.LLJJIJIIJIL) != null && (iTakoChatPageAbilityLIZ3 = 04nN.LIZ(r13, ITakoChatPageAbility.class, (String) null)) != null) {
                    iTakoChatPageAbilityLIZ3.LLLLIILLL(false);
                }
                C2634310xI.LIZIZ.set(false);
                02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
                return unit3;
            }
            Map<String, String> mapLIZ = C2634310xI.LIZ(this.LLJJIJIIJIL, message2);
            TakoMixFeed takoMixFeedLJIIIZ = message2.LJIIIZ();
            List list2 = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.videos : null;
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str2 = ((BaseVideo) next).videoUrl;
                if (!(str2 == null || str2.length() == 0)) {
                    break;
                }
            }
            BaseVideo baseVideo = (BaseVideo) next;
            if (baseVideo != null) {
                if (C2564610m3.LIZIZ(baseVideo.expireTime)) {
                    C2634310xI.LJI(this.LLJJJJ);
                    Unit unit4 = Unit.LIZ;
                    if (zLIZ && (r15 = this.LLJJIJIIJIL) != null && (iTakoChatPageAbilityLIZ5 = 04nN.LIZ(r15, ITakoChatPageAbility.class, (String) null)) != null) {
                        iTakoChatPageAbilityLIZ5.LLLLIILLL(false);
                    }
                    C2634310xI.LIZIZ.set(false);
                    02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
                    return unit4;
                }
                C2634310xI c2634310xI = C2634310xI.LIZ;
                View view = this.LLJJJJ;
                Message message3 = this.LLJJIJIL;
                boolean z3 = this.LLJJJIL;
                String str3 = this.LLJJJJJIL;
                03cw r0 = this.LLJJIJIIJIL;
                this.LL = zLIZ;
                this.LLJJIJI = 2;
                if (c2634310xI.LJ(view, message2, message3, z3, str3, mapLIZ, r0, this) == objLJFF2) {
                    02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
                    return objLJFF2;
                }
                Unit unit5 = Unit.LIZ;
                if (zLIZ) {
                    iTakoChatPageAbilityLIZ6.LLLLIILLL(false);
                }
                C2634310xI.LIZIZ.set(false);
                02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
                return unit5;
            }
            TakoMixFeed takoMixFeedLJIIIZ2 = message2.LJIIIZ();
            if (takoMixFeedLJIIIZ2 == null || (list = takoMixFeedLJIIIZ2.images) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    List list3 = ((BaseImage) obj2).urlList;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if (!c0.LJJJJJ((String) it2.next())) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    if (z) {
                        arrayList.add(obj2);
                    }
                }
            }
            if (arrayList == null) {
                arrayList = 03FD.INSTANCE;
            }
            if (arrayList.isEmpty()) {
                C2634310xI.LJI(this.LLJJJJ);
                Unit unit6 = Unit.LIZ;
                if (zLIZ && (r14 = this.LLJJIJIIJIL) != null && (iTakoChatPageAbilityLIZ4 = 04nN.LIZ(r14, ITakoChatPageAbility.class, (String) null)) != null) {
                    iTakoChatPageAbilityLIZ4.LLLLIILLL(false);
                }
                C2634310xI.LIZIZ.set(false);
                02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
                return unit6;
            }
            C2634310xI c2634310xI2 = C2634310xI.LIZ;
            View view2 = this.LLJJJJ;
            Message message4 = this.LLJJIJIL;
            boolean z4 = this.LLJJJIL;
            String str4 = this.LLJJJJJIL;
            this.LL = zLIZ;
            this.LLJJIJI = 3;
            if (c2634310xI2.LIZLLL(view2, message2, message4, z4, str4, mapLIZ, arrayList, this) == objLJFF2) {
                02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
                return objLJFF2;
            }
            if (zLIZ) {
                iTakoChatPageAbilityLIZ7.LLLLIILLL(false);
            }
            C2634310xI.LIZIZ.set(false);
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("TakoQuickFollowPostHelper@d1a6.openGuidePublishPage$1");
            return unit22;
        } catch (Throwable th2) {
            th = th2;
            if (zLIZ && (r1 = this.LLJJIJIIJIL) != null && (iTakoChatPageAbilityLIZ = 04nN.LIZ(r1, ITakoChatPageAbility.class, (String) null)) != null) {
                iTakoChatPageAbilityLIZ.LLLLIILLL(false);
            }
            C2634310xI.LIZIZ.set(false);
            throw th;
        }
    }
}
