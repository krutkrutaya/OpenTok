package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.06mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C233406mS implements InterfaceC233306mR {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final ConcurrentHashMap<String, 096e<String, SessionFeatureItem>> LIZ = new ConcurrentHashMap<>();
    public Integer LIZIZ;
    public final AtomicLong LIZJ;
    public final AtomicLong LIZLLL;
    public final AtomicInteger LJ;
    public C079I<09Aa> LJFF;
    public final 02zH LJI;
    public Future<?> LJII;

    public C233406mS() {
        boolean z = C07B4.LIZ;
        this.LIZIZ = z ? null : Integer.valueOf(C220606kO.LIZJ);
        this.LIZJ = new AtomicLong(0L);
        this.LIZLLL = new AtomicLong(0L);
        this.LJ = new AtomicInteger(0);
        this.LJFF = z ? null : LIZ();
        this.LJI = 02zF.LIZJ(new C240306nZ());
    }

    public static C079I LIZ() {
        C079I c079iLIZIZ = new C079I().LIZIZ(C347907Bt.LIZ).LIZIZ(C347907Bt.LIZIZ).LIZIZ(C347907Bt.LIZLLL).LIZIZ(C241806no.LIZ).LIZIZ(C347907Bt.LJ).LIZIZ(C347907Bt.LJFF).LIZIZ(C347907Bt.LJI).LIZIZ(new C347107Bl());
        if (C248106op.LIZ()) {
            c079iLIZIZ = c079iLIZIZ.LIZIZ(C347907Bt.LIZJ);
        }
        return C248706ov.LIZ() ? c079iLIZIZ.LIZIZ(C07CM.LIZ) : c079iLIZIZ;
    }

    @Override // X.InterfaceC233306mR
    public final void LIZIZ(082X r5) {
        String aid;
        String strLIZ;
        if (r5 instanceof 08lm) {
            08lm r52 = (08lm) r5;
            String strLIZIZ = r52.LIZIZ();
            if (strLIZIZ == null || !TextUtils.equals(strLIZIZ, "homepage_hot") || (strLIZ = r52.LIZ()) == null) {
                return;
            }
            LJFF(LJ(strLIZ), r52);
            return;
        }
        if (r5 instanceof 08va) {
            08va r53 = (08va) r5;
            if (TextUtils.equals(r53.LIZJ, "homepage_hot")) {
                LJFF(LJ(r53.LIZ), r53);
                return;
            }
            return;
        }
        if (r5 instanceof 08vY) {
            08vY r54 = (08vY) r5;
            if (TextUtils.equals(r54.LIZIZ, "homepage_hot")) {
                String aid2 = r54.LIZ.getAid();
                LJFF(LJ(aid2 != null ? aid2 : ""), r54);
                return;
            }
            return;
        }
        if (r5 instanceof 08vv) {
            08vv r1 = (08vv) r5;
            if (TextUtils.equals(r1.LIZIZ, "homepage_hot")) {
                String aid3 = r1.LIZ.getAid();
                LJFF(LJ(aid3 != null ? aid3 : ""), r5);
                return;
            }
            return;
        }
        if (r5 instanceof 08vc) {
            08vc r12 = (08vc) r5;
            if (TextUtils.equals(r12.LIZIZ, "homepage_hot")) {
                String aid4 = r12.LIZ.getAid();
                LJFF(LJ(aid4 != null ? aid4 : ""), r5);
                return;
            }
            return;
        }
        if (r5 instanceof 08w1) {
            08w1 r13 = (08w1) r5;
            if (TextUtils.equals(r13.LIZJ, "homepage_hot")) {
                LJFF(LJ(r13.LIZ), r5);
                return;
            }
            return;
        }
        if (r5 instanceof 08w2) {
            08w2 r14 = (08w2) r5;
            if (TextUtils.equals(r14.LIZIZ, "homepage_hot")) {
                String aid5 = r14.LIZ.getAid();
                LJFF(LJ(aid5 != null ? aid5 : ""), r5);
                return;
            }
            return;
        }
        if (r5 instanceof 08vq) {
            08vq r15 = (08vq) r5;
            if (TextUtils.equals(r15.LIZJ, "homepage_hot")) {
                Aweme aweme = r15.LJ;
                if ((aweme == null || (aid = aweme.getAid()) == null) && (aid = r15.LIZIZ) == null) {
                    return;
                }
                LJFF(LJ(aid), r5);
                return;
            }
            return;
        }
        if (r5 instanceof 08w8) {
            08w8 r16 = (08w8) r5;
            if (TextUtils.equals(r16.LIZLLL, "homepage_hot")) {
                LJFF(LJ(r16.LIZ), r5);
                return;
            }
            return;
        }
        if (r5 instanceof 0BfT) {
            Future<?> future = this.LJII;
            if (future == null || future.isDone()) {
                this.LJII = 02yS.LIZLLL().submit((Runnable) new 0GBo(this));
            }
        }
    }

    public final long LIZJ(Collection<SessionFeatureItem> collection) {
        List listLIZ = LIZLLL().LIZ();
        if (!((Boolean) 0CkB.LIZ.getValue()).booleanValue()) {
            ((ArrayList) collection).addAll(listLIZ);
            return 0L;
        }
        long j = this.LIZJ.get();
        ArrayList arrayList = (ArrayList) listLIZ;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((SessionFeatureItem) it.next()).updateTimestamp <= j) {
                i++;
            } else if (i != -1) {
                List listSubList = arrayList.subList(i, arrayList.size());
                ((ArrayList) collection).addAll(listSubList);
                Iterator it2 = listSubList.iterator();
                if (!it2.hasNext()) {
                    return 0L;
                }
                Long lValueOf = Long.valueOf(((SessionFeatureItem) it2.next()).updateTimestamp);
                while (it2.hasNext()) {
                    Long lValueOf2 = Long.valueOf(((SessionFeatureItem) it2.next()).updateTimestamp);
                    if (lValueOf.compareTo(lValueOf2) < 0) {
                        lValueOf = lValueOf2;
                    }
                }
                if (lValueOf != null) {
                    return lValueOf.longValue();
                }
                return 0L;
            }
        }
        return 0L;
    }

    public final 096e<String, SessionFeatureItem> LIZLLL() {
        int iIntValue;
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        096e<String, SessionFeatureItem> r0 = this.LIZ.get(curUserId);
        if (r0 != null) {
            return r0;
        }
        Integer num = this.LIZIZ;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            iIntValue = C220606kO.LIZJ;
            this.LIZIZ = Integer.valueOf(iIntValue);
        }
        096e<String, SessionFeatureItem> r2 = new 096e<>(iIntValue);
        this.LIZ.put(curUserId, r2);
        return r2;
    }

    public final SessionFeatureItem LJ(String str) {
        SessionFeatureItem sessionFeatureItem = (SessionFeatureItem) LIZLLL().LIZ.get(str);
        if (sessionFeatureItem != null) {
            return sessionFeatureItem;
        }
        SessionFeatureItem sessionFeatureItem2 = new SessionFeatureItem(str);
        sessionFeatureItem2.updateTimestamp = this.LIZLLL.incrementAndGet();
        return sessionFeatureItem2;
    }

    public final void LJFF(SessionFeatureItem sessionFeatureItem, 082X r5) {
        C079I<09Aa> c079iLIZ = this.LJFF;
        if (c079iLIZ == null) {
            c079iLIZ = LIZ();
            this.LJFF = c079iLIZ;
        }
        c079iLIZ.LIZ(new 09Aa("fyp_consumption_sequence", sessionFeatureItem, r5));
        sessionFeatureItem.updateTimestamp = this.LIZLLL.incrementAndGet();
        096e<String, SessionFeatureItem> r0 = LIZLLL();
        r0.LIZ.put(sessionFeatureItem.awemeId, sessionFeatureItem);
    }
}
