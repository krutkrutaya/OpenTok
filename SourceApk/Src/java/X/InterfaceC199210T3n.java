package X;

import com.bytedance.android.live.liveinteract.multihost.core.model.MHPermitJoinBizContent;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.CohostReserveMessage;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleUserInfoWrapper;
import com.bytedance.bpea.basics.Cert;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.0T3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC199210T3n extends InterfaceC199200T3m {
    boolean Af1(int i);

    void Aw(PerceptionMessage perceptionMessage);

    void Cp1(long j);

    void D33(1JwC r1, WeakReference<17ds> weakReference, Boolean bool);

    void K61(17VS r1);

    void La0();

    void NA2();

    void QP1();

    String RU1(int i, String str);

    int Sm2(int i);

    void St2(CohostReserveMessage cohostReserveMessage);

    void Tb2(List<BattleUserInfoWrapper> list);

    void UK(LinkMicBattleMessage linkMicBattleMessage);

    void VD(0rXH r1);

    void Vi(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage);

    void W03();

    void Zj1(boolean z);

    void b63(1K5Z r1);

    void bN1(1K5Z r1);

    void cp2(LinkMicBattleMessage linkMicBattleMessage);

    void eA1(0rXH r1, Throwable th);

    void ea(CapsuleMessage capsuleMessage);

    void hA2();

    void jw(LinkMessage linkMessage);

    void jx(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage);

    void kf1(int i, Cert cert, String str, MHPermitJoinBizContent mHPermitJoinBizContent);

    void nf(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage);

    void so2();

    void t30(0P8A r1);

    void vt1(long j);

    void vv2(int i);

    void yY0(1JN4 r1, boolean z);
}
