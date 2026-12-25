package com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion;

import X.00HA;
import X.00fM;
import X.03BU;
import X.03dE;
import X.03jU;
import X.03z4;
import X.07ZL;
import X.09UP;
import X.0Hkm;
import X.0HoW;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.C0ELQ;
import X.C0v1E;
import X.C0v83;
import X.C0v84;
import X.C0v8B;
import X.C0v8H;
import X.C0v8U;
import X.C191570ujV;
import X.C200080uxE;
import X.C210130vWb;
import X.C210140vWc;
import X.C32220Eoa;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SaStickerFusionSession implements IMessageEventProtocol, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final Set<String> LLJJL = 03BU.LJLZ(new String[]{"group_creation_fake_message_uuid", "group_chat_top_qr_message_uuid", "group_preview_limit_fake_msg_uuid"});
    public final Fragment LL;
    public final SessionInfo LLJJIJI;
    public C32220Eoa LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public C32220Eoa LLJJJJJIL;
    public final C0v8H LLJJJJLIIL;
    public final 0M6y LLJJIJIIJIL = 0M6y.MAIN;
    public long LLJJJJ = Long.MIN_VALUE;

    public SaStickerFusionSession(Fragment fragment, SessionInfo sessionInfo) {
        this.LL = fragment;
        this.LLJJIJI = sessionInfo;
        C0v8H c0v8H = new C0v8H(sessionInfo);
        this.LLJJJJLIIL = c0v8H;
        fragment.getLifecycle().addObserver(this);
        SaStickerFusionEngine saStickerFusionEngineLIZ = LIZ();
        if (saStickerFusionEngineLIZ != null) {
            saStickerFusionEngineLIZ.LJ(sessionInfo.getConversationId(), c0v8H);
        }
    }

    public static SaStickerFusionEngine LIZ() {
        return (SaStickerFusionEngine) PluggableExtentionKt.pluggableSpi$default(SaStickerFusionEngine.class, false, false, false, 14, (Object) null);
    }

    public static String LIZJ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public final void LIZLLL(C32220Eoa c32220Eoa, C0v83 c0v83) {
        this.LLJJJJLIIL.LIZIZ.put(c32220Eoa.getUuid(), c32220Eoa);
        SessionInfo sessionInfo = this.LLJJIJI;
        C0v84 c0v84LIZ = C0v8B.LIZ(sessionInfo, c32220Eoa, c0v83.LIZJ, c0v83.LJ);
        c0v84LIZ.LIZJ = sessionInfo.getUuid();
        SaStickerFusionEngine saStickerFusionEngineLIZ = LIZ();
        if (saStickerFusionEngineLIZ != null) {
            saStickerFusionEngineLIZ.LIZLLL(LIZJ(), this.LLJJIJI.getConversationId(), c0v84LIZ.LIZ, this.LLJJIJI.getUuid());
        }
        this.LLJJJ = true;
    }

    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void gq(0M7F r11) {
        C0v83 c0v83LJIIIZ;
        Object next;
        Object next2;
        Object next3 = null;
        if (r11 instanceof C191570ujV) {
            this.LLJJJIL = true;
            for (C32220Eoa c32220Eoa : ((C191570ujV) r11).LIZ) {
                if (!C0v1E.LIZ(c32220Eoa)) {
                    if (0HoW.LJI(c32220Eoa) || !C0ELQ.LJII(c32220Eoa) || C0ELQ.LJIIIIZZ(c32220Eoa)) {
                        c32220Eoa = null;
                    }
                    this.LLJJIJIL = c32220Eoa;
                }
            }
            return;
        }
        if (!(r11 instanceof 0M7I)) {
            if (r11 instanceof C200080uxE) {
                C200080uxE c200080uxE = (C200080uxE) r11;
                if (c200080uxE.LIZIZ == 0Hkm.LIZ) {
                    C32220Eoa c32220Eoa2 = c200080uxE.LIZJ;
                    C32220Eoa c32220Eoa3 = this.LLJJIJIL;
                    this.LLJJIJIL = null;
                    Context context = this.LL.getContext();
                    Context contextM3 = context != null ? 00fM.M3(context) : null;
                    C210140vWc c210140vWcLIZ = C210130vWb.LIZ(contextM3, c32220Eoa2);
                    C210140vWc c210140vWcLIZ2 = c32220Eoa3 != null ? C210130vWb.LIZ(contextM3, c32220Eoa3) : null;
                    if (!c210140vWcLIZ.LJI || c32220Eoa3 == null || c210140vWcLIZ2 == null) {
                        return;
                    }
                    this.LLJJJJLIIL.LIZIZ.put(c32220Eoa3.getUuid(), c32220Eoa3);
                    this.LLJJJJLIIL.LIZIZ.put(c32220Eoa2.getUuid(), c32220Eoa2);
                    String strLIZJ = LIZJ();
                    if (strLIZJ.length() != 0) {
                        this.LLJJJ = true;
                        SaStickerFusionEngine saStickerFusionEngineLIZ = LIZ();
                        if (saStickerFusionEngineLIZ != null) {
                            saStickerFusionEngineLIZ.LJII(new C0v8U(strLIZJ, c210140vWcLIZ2, c210140vWcLIZ, this.LLJJJJLIIL.LJI()));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        0M7I r112 = (0M7I) r11;
        List list = r112.LIZ;
        if (!this.LLJJJIL) {
            03jU r9 = new 03jU(03dE.LJIIJJI(new 07ZL(list), AFwS204S0000000_25_I1.get$arr$(117)));
            if (r9.hasNext()) {
                next2 = r9.next();
                if (r9.hasNext()) {
                    long createdAt = ((C32220Eoa) next2).getCreatedAt();
                    do {
                        Object next4 = r9.next();
                        long createdAt2 = ((C32220Eoa) next4).getCreatedAt();
                        if (createdAt < createdAt2) {
                            next2 = next4;
                            createdAt = createdAt2;
                        }
                    } while (r9.hasNext());
                }
            } else {
                next2 = null;
            }
            C32220Eoa c32220Eoa4 = (C32220Eoa) next2;
            if (c32220Eoa4 != null && c32220Eoa4.getCreatedAt() > this.LLJJJJ) {
                this.LLJJJJ = c32220Eoa4.getCreatedAt();
                if (0HoW.LJI(c32220Eoa4) || !C0ELQ.LJII(c32220Eoa4) || C0ELQ.LJIIIIZZ(c32220Eoa4)) {
                    c32220Eoa4 = null;
                }
                this.LLJJIJIL = c32220Eoa4;
            }
        }
        List list2 = r112.LIZ;
        if (this.LLJJJ) {
            return;
        }
        String strLIZJ2 = LIZJ();
        SaStickerFusionEngine saStickerFusionEngineLIZ2 = LIZ();
        if (saStickerFusionEngineLIZ2 == null || (c0v83LJIIIZ = saStickerFusionEngineLIZ2.LJIIIZ(strLIZJ2, this.LLJJIJI.getConversationId())) == null || !Intrinsics.LJI(c0v83LJIIIZ.LIZ, strLIZJ2)) {
            this.LLJJJ = true;
            return;
        }
        Iterator it = list2.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(((C32220Eoa) next).getUuid(), c0v83LJIIIZ.LIZLLL)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        C32220Eoa c32220Eoa5 = (C32220Eoa) next;
        if (c32220Eoa5 == null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                C32220Eoa c32220Eoa6 = (C32220Eoa) obj;
                if (0HoW.LJI(c32220Eoa6) && C0ELQ.LJII(c32220Eoa6) && !C0ELQ.LJIIIIZZ(c32220Eoa6)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next3 = it2.next();
                if (it2.hasNext()) {
                    long jAbs = Math.abs(((C32220Eoa) next3).getCreatedAt() - c0v83LJIIIZ.LJ);
                    do {
                        Object next5 = it2.next();
                        long jAbs2 = Math.abs(((C32220Eoa) next5).getCreatedAt() - c0v83LJIIIZ.LJ);
                        if (jAbs > jAbs2) {
                            next3 = next5;
                            jAbs = jAbs2;
                        }
                    } while (it2.hasNext());
                }
            }
            C32220Eoa c32220Eoa7 = (C32220Eoa) next3;
            if (c32220Eoa7 == null || Math.abs(c32220Eoa7.getCreatedAt() - c0v83LJIIIZ.LJ) > 60000) {
                return;
            }
            c32220Eoa5 = c32220Eoa7;
            if (c32220Eoa7 == null) {
                return;
            }
        }
        this.LLJJJJJIL = c32220Eoa5;
        LIZLLL(c32220Eoa5, c0v83LJIIIZ);
    }

    public final 0M6y lv0() {
        return this.LLJJIJIIJIL;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C0v8H c0v8H = this.LLJJJJLIIL;
        C0v84 c0v84 = c0v8H.LIZJ;
        if (c0v84 != null) {
            c0v84.LIZ(true);
        }
        c0v8H.LIZJ = null;
        this.LLJJJJJIL = null;
        SaStickerFusionEngine saStickerFusionEngineLIZ = LIZ();
        if (saStickerFusionEngineLIZ != null) {
            saStickerFusionEngineLIZ.LJI(this.LLJJIJI.getConversationId());
        }
        this.LL.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        C0v83 c0v83LJIIIZ;
        C32220Eoa c32220Eoa;
        if (this.LLJJJ) {
            return;
        }
        String strLIZJ = LIZJ();
        SaStickerFusionEngine saStickerFusionEngineLIZ = LIZ();
        if (saStickerFusionEngineLIZ == null || (c0v83LJIIIZ = saStickerFusionEngineLIZ.LJIIIZ(strLIZJ, this.LLJJIJI.getConversationId())) == null || !Intrinsics.LJI(c0v83LJIIIZ.LIZ, strLIZJ) || (c32220Eoa = this.LLJJJJJIL) == null) {
            return;
        }
        LIZLLL(c32220Eoa, c0v83LJIIIZ);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
