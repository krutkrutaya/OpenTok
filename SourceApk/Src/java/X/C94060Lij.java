package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.IIMVoiceMessageSender;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94060Lij implements InterfaceC94050Lii {
    public final 033M LIZ;
    public final 0MDr LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final EnumC94010Lie LJ;
    public final 02zH LJFF = 02zF.LIZJ(new 0wKI());
    public final 02zH LJI = 02zF.LIZJ(new 0wJo());
    public final 02zH LJII = 02zF.LIZJ(new 0w8C());
    public final 03gj LJIIIIZZ;
    public 040a LJIIIZ;
    public final 03gj LJIIJ;
    public final 03gj LJIIJJI;
    public final 03gj LJIIL;
    public final 03gj LJIILIIL;
    public final 03gj LJIILJJIL;
    public final 03gj LJIILL;
    public final 03gj LJIILLIIL;
    public EnumC93900LiT LJIIZILJ;
    public EnumC94080Lil LJIJ;
    public final 03gj LJIJI;
    public final 03gj LJIJJ;
    public final 03gj LJIJJLI;
    public final 02zH LJIL;
    public final 03gf LJJ;
    public final 02zH LJJI;
    public final 03gf LJJIFFI;
    public final 049E LJJII;
    public final 049E LJJIII;
    public final 049E LJJIIJ;
    public final 049E LJJIIJZLJL;
    public 040a LJJIIZ;
    public Animator LJJIIZI;
    public volatile 0wKg LJJIJ;
    public volatile 040a LJJIJIIJI;
    public final AtomicBoolean LJJIJIIJIL;
    public final AtomicBoolean LJJIJIL;
    public final BPEAHandler LJJIJL;
    public final BPEAHandler LJJIJLIJ;
    public boolean LJJIL;
    public Animator LJJIZ;
    public List<Float> LJJJ;
    public long LJJJI;

    public C94060Lij(033M r6, 0MDr r7, String str, String str2, EnumC94010Lie enumC94010Lie, boolean z) {
        this.LIZ = r6;
        this.LIZIZ = r7;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = enumC94010Lie;
        this.LJIIIIZZ = 03gi.LIZ(z ? C0LC1.LIZ : C0LC2.LIZ.LJ(str));
        C0LC0 c0lc0LJIJI = LJIJI();
        String str3 = c0lc0LJIJI instanceof C0LC1 ? "show" : c0lc0LJIJI instanceof 0Y3s ? "hide" : c0lc0LJIJI instanceof 0Y3r ? "disabled" : "other";
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("voiceRecordFeatureStatus=");
            sbLIZ.append(str3);
            sbLIZ.append(" conv=");
            sbLIZ.append(str);
            sbLIZ.append(" display=");
            sbLIZ.append(LJIJI().LIZ());
            iMALogApiLIZ.LIZ(4, "DefaultRecordInputAbility", 02y4.LIZIZ(sbLIZ));
        }
        Boolean bool = Boolean.FALSE;
        03gj r0 = 03gi.LIZ(bool);
        this.LJIIJ = r0;
        this.LJIIJJI = r0;
        03gj r02 = 03gi.LIZ(bool);
        this.LJIIL = r02;
        this.LJIILIIL = r02;
        03gj r03 = 03gi.LIZ(LJJJJI(LJIJI()));
        this.LJIILJJIL = r03;
        this.LJIILL = r03;
        this.LJIILLIIL = 03gi.LIZ(bool);
        this.LJIJ = EnumC94080Lil.LONG_PRESS;
        this.LJIJI = 03gi.LIZ(Integer.MAX_VALUE);
        03gj r04 = 03gi.LIZ(new C94020Lif(false, false));
        this.LJIJJ = r04;
        this.LJIJJLI = r04;
        02zH r05 = 02zF.LIZJ(new 1ZJz(this));
        this.LJIL = r05;
        this.LJJ = (03gf) r05.getValue();
        02zH r06 = 02zF.LIZJ(new 0vvG(this));
        this.LJJI = r06;
        this.LJJIFFI = (03gf) r06.getValue();
        049E r07 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LJJII = r07;
        this.LJJIII = r07;
        049E r08 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LJJIIJ = r08;
        this.LJJIIJZLJL = r08;
        this.LJJIJIIJIL = new AtomicBoolean(false);
        this.LJJIJIL = new AtomicBoolean(false);
        this.LJJIJL = new BPEAHandler(Looper.getMainLooper());
        this.LJJIJLIJ = new BPEAHandler(Looper.getMainLooper());
        this.LJJJ = 03FD.INSTANCE;
        this.LJJJI = SystemClock.uptimeMillis();
    }

    public static long LJJIIZ() {
        long jLJFF = 60;
        try {
            SettingsManager.LIZLLL().getClass();
            jLJFF = SettingsManager.LJFF("im_voice_message_recording_max_length_seconds", 60L);
        } catch (Exception unused) {
        }
        return (jLJFF * 1000) + 200;
    }

    public static InterfaceC94030Lig LJJIIZI(int i, boolean z) {
        int i2 = i + 1;
        if (z) {
            09UP.LJI.getClass();
            return new 0u74(new 0LyK(09UP.LJI().getApplicationContext().getResources().getQuantityString(2131755386, i2, String.valueOf(i2))));
        }
        09UP.LJI.getClass();
        return new C94040Lih(new 0LyK(09UP.LJI().getApplicationContext().getResources().getQuantityString(2131755386, i2, String.valueOf(i2))));
    }

    public static EnumC93900LiT LJJJJI(C0LC0 c0lc0) {
        if (c0lc0 instanceof 0Y3r) {
            return EnumC93900LiT.DISABLED;
        }
        if (!(c0lc0 instanceof 0Y3s) && (c0lc0 instanceof C0LC1)) {
            return EnumC93900LiT.NORMAL;
        }
        return EnumC93900LiT.HIDDEN;
    }

    @Override // X.InterfaceC94050Lii
    public final boolean LIZ() {
        return LJJIJIIJI().LIZ();
    }

    @Override // X.InterfaceC94050Lii
    public final void LIZIZ(Context context) {
        if (!LJJIJ().LJIIIIZZ()) {
            LJII(context);
            return;
        }
        if (LJJIFFI(context)) {
            LJJIJ().LIZIZ("record_panel");
            0w69.LIZIZ("resume", this.LIZLLL);
            LJJIZ(new 1ZK3());
            LJJIIJZLJL().LIZ(context);
            LJJJI();
        }
    }

    @Override // X.InterfaceC94050Lii
    public final 03gj LIZJ() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC94050Lii
    public final 049E LIZLLL() {
        return this.LJJIII;
    }

    @Override // X.InterfaceC94050Lii
    public final void LJ() {
        this.LJIJ = EnumC94080Lil.TAP_TO_LOCK;
        LJJJ(new 0w9G());
        LJJIZ(new 1ZK6());
        LJIL(EnumC93900LiT.LOCKED);
        LJJIL(new 1ZKF());
        this.LJIIJ.setValue(Boolean.TRUE);
        this.LIZIZ.LIZLLL();
    }

    @Override // X.InterfaceC94050Lii
    public final 03gf LJFF() {
        return this.LJJ;
    }

    @Override // X.InterfaceC94050Lii
    public final void LJI(Context context, boolean z) {
        if (this.LJJIJIL.get()) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "DefaultRecordInputAbility", "resetRecordState: skip, sent clip still saving");
                return;
            }
            return;
        }
        040a r1 = this.LJJIJIIJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJJIJIIJI = null;
        LJJIJ().LJFF("record_panel");
        LJJIIJZLJL().LIZIZ(context);
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = 0o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZIZ(0JnQ.VOICE_MESSAGE, Collections.singleton(0JnP.AUDIO_FOCUS));
        }
        0wKg r0 = this.LJJIJ;
        long jUptimeMillis = r0 != null ? r0.LIZIZ : SystemClock.uptimeMillis() - this.LJJJI;
        LJJIJ().LJFF("record_panel");
        this.LJJIL = false;
        0Lyf.LIZIZ(new 0ZPh(this));
        LJJIJIIJI().reset();
        LJJIIJZLJL().LIZIZ(context);
        BusinessCapabilityService businessCapabilityServiceLIZ2 = 0o7e.LIZ();
        if (businessCapabilityServiceLIZ2 != null) {
            businessCapabilityServiceLIZ2.LIZIZ(0JnQ.VOICE_MESSAGE, Collections.singleton(0JnP.AUDIO_FOCUS));
        }
        int iLIZJ = 05Bb.LIZJ(jUptimeMillis / 1000.0f);
        if (z) {
            0w69.LJFF(this.LJIJ.getEt(), iLIZJ, "cancel", this.LIZLLL);
        }
        LJJIJL();
    }

    @Override // X.InterfaceC94050Lii
    public final void LJII(Context context) {
        0wKg r0;
        String str;
        if (!LJJIFFI(context) || (r0 = this.LJJIJ) == null || (str = r0.LIZ) == null || str.length() == 0 || !new 02xh(str).exists()) {
            return;
        }
        0w69.LIZIZ("start", this.LIZLLL);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", "chat");
        long jLJFF = 60;
        try {
            SettingsManager.LIZLLL().getClass();
            jLJFF = SettingsManager.LJFF("im_voice_message_recording_max_length_seconds", 60L);
        } catch (Exception unused) {
        }
        pairArr[1] = new Pair("duration", String.valueOf(jLJFF));
        pairArr[2] = new Pair("chat_type", this.LIZLLL);
        LJJIJ().LJII("record_panel", str, (0wK4) null, new 0wKK("voice_message_play_entry_finish", 02y9.LJIIJJI(pairArr)), (0wKY) null, new 0wKM(this));
        LJJIZ(new 1ZK2());
        LJJJI();
        LJJIIJZLJL().LIZ(context);
    }

    @Override // X.InterfaceC94050Lii
    public final 03gf LJIIIIZZ() {
        return this.LJJIFFI;
    }

    @Override // X.InterfaceC94050Lii
    public final 03gj LJIIIZ() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC94050Lii
    public final boolean LJIIJ() {
        return LJIJI().LIZ() && (LJIJI() instanceof C0LC1);
    }

    @Override // X.InterfaceC94050Lii
    public final 049E LJIIJJI() {
        return this.LJJIIJZLJL;
    }

    @Override // X.InterfaceC94050Lii
    public final void LJIIL(033M r4, 07lr r5) {
        C69690KkW.LIZ.getClass();
        if (((Number) C69690KkW.LIZIZ.getValue()).intValue() == 1 && LJIIJ()) {
            LJJIJIIJI().LIZJ();
        }
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C94090Lim(this, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C94120Lip(r5, this, null), 3);
    }

    @Override // X.InterfaceC94050Lii
    public final void LJIILIIL(View view, float f) {
        LJJIZ(new 1ZK5(f));
        boolean z = false;
        if (view.getLayoutDirection() != 1 ? f < 05Bb.LIZJ(04BV.LIZIZ(-100)) : f > 05Bb.LIZJ(04BV.LIZIZ(100))) {
            z = true;
        }
        LJJIL(new 1ZKD(z));
        if (z) {
            if (!((Boolean) this.LJIILIIL.getValue()).booleanValue()) {
                this.LJJII.LIZJ(Unit.LIZ);
            }
        } else if (((Boolean) this.LJIILIIL.getValue()).booleanValue()) {
            this.LJJIIJ.LIZJ(Unit.LIZ);
        }
        this.LJIIL.setValue(Boolean.valueOf(z));
        this.LJJIJ = null;
    }

    @Override // X.InterfaceC94050Lii
    public final void LJIILJJIL(Context context, 0vTE r20) {
        if (!19C1.LIZ()) {
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0ZPi(this, context, r20, (03z4) null), 3);
            return;
        }
        boolean z = false;
        if (!this.LJJIJIL.compareAndSet(false, true)) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "DefaultRecordInputAbility", "stopRecordAndSendInBackground: skip, already saving");
                return;
            }
            return;
        }
        0ZlB.LIZIZ.incrementAndGet();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.LJJIL && jUptimeMillis - this.LJJJI < 1100) {
            z = true;
        }
        String et = this.LJIJ.getEt();
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopRecordAndSendInBackground: start, conv=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", isRecording=");
            sbLIZ.append(this.LJJIL);
            sbLIZ.append(", isTooShortToSend=");
            sbLIZ.append(z);
            iMALogApiLIZ2.LIZ(4, "DefaultRecordInputAbility", 02y4.LIZIZ(sbLIZ));
        }
        LJJII();
        if (this.LJIILL.getValue() == EnumC93900LiT.RECORD_FINISHED) {
            LJJIJ().LJFF("record_panel");
        }
        06kK r1 = 040A.LIZIZ(0ZlB.LIZ, (CoroutineContext) null, 040F.UNDISPATCHED, new 0ZPa(this, context, et, jUptimeMillis, (03z4) null), 1);
        if (!z) {
            this.LIZIZ.LIZIZ(r1, r20, context);
        }
        LJJIJL();
    }

    @Override // X.InterfaceC94050Lii
    public final void LJIILL() {
        this.LJIJ = EnumC94080Lil.LOCKED;
    }

    @Override // X.InterfaceC94050Lii
    public final void LJIILLIIL(Context context) {
        if (this.LJJIL) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "DefaultRecordInputAbility", "startRecordMessage: skip, already recording");
                return;
            }
            return;
        }
        040a r0 = this.LJJIJIIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJJIJIIJI = null;
        this.LJJIL = true;
        this.LJJJI = SystemClock.uptimeMillis();
        this.LJJJ = 03FD.INSTANCE;
        this.LJJIJLIJ.removeCallbacksAndMessages(null);
        00fM.LJJZZI(LJJIIZ(), this.LJJIJLIJ, new 0o7l(this, context));
        LJJIJIIJI().LIZIZ((int) LJJIIZ());
        LJJIJIIJIL();
        Animator animator = this.LJJIZ;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(1);
        valueAnimatorOfInt.addUpdateListener(new 0o7m(this));
        valueAnimatorOfInt.setRepeatMode(1);
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.start();
        this.LJJIZ = valueAnimatorOfInt;
        LJJIIJZLJL().LIZ(context);
        LJJII();
        this.LJJIIZ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0o7d(this, (03z4) null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC94050Lii
    public final boolean LJIIZILJ(View view) throws 09uT {
        String str;
        if (0ZlB.LIZIZ.get() > 0) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "DefaultRecordInputAbility", "checkCanSendVoiceMessage: ignore, a sent clip is still saving");
            }
        } else if (!C14610GdQ.LIZIZ(view)) {
            0F5n r3 = 0F5n.LIZIZ;
            if (r3.LJI(true, true)) {
                IIMVoiceMessageSender.LIZ.getClass();
                if (PluggableExtentionKt.pluggableSpi$default(IIMVoiceMessageSender.class, false, false, false, 14, (Object) null) != null && r3.LJFF(view.getContext(), "dm_voice_message", true)) {
                    if (!(LJIJI() instanceof 0Y3r)) {
                        Set setLJLZ = 03BU.LJLZ(new 0JnP[]{0JnP.MICROPHONE, 0JnP.AUDIO_FOCUS});
                        BusinessCapabilityService.LIZ.getClass();
                        if (!0o7c.LIZ(0o7e.LIZ(), setLJLZ)) {
                            return true;
                        }
                        05XK r1 = new 05XK(view);
                        r1.LJIIJJI(2131834358);
                        r1.LJIILIIL();
                        return false;
                    }
                    0Y3q r12 = LJIJI().LIZ;
                    if (r12 instanceof 0Y3q) {
                        str = r12.LIZ;
                    } else {
                        if (!(r12 instanceof 0Y3o)) {
                            throw new 09uT();
                        }
                        str = (String) ((0Y3o) r12).LIZ.invoke(view.getContext());
                    }
                    05XK r13 = new 05XK(view);
                    r13.LJIIL(str);
                    r13.LJIILIIL();
                    return false;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC94050Lii
    public final boolean LJIJ(View view) {
        C69690KkW.LIZ.getClass();
        if (((Number) C69690KkW.LIZIZ.getValue()).intValue() != 1 || LJJIJIIJI().isVESDKReady()) {
            return true;
        }
        05XK r2 = new 05XK(view);
        r2.LJIIL(view.getContext().getString(2131838042));
        r2.LJIILIIL();
        return false;
    }

    @Override // X.InterfaceC94050Lii
    public final C0LC0 LJIJI() {
        return (C0LC0) this.LJIIIIZZ.getValue();
    }

    @Override // X.InterfaceC94050Lii
    public final void LJIJJ() {
        040a r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIIZ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0oHk(this, (03z4) null), 3);
    }

    @Override // X.InterfaceC94050Lii
    public final void LJIJJLI(Context context) {
        LJJIJ().LIZJ("record_panel");
        0w69.LIZIZ("pause", this.LIZLLL);
        Animator animator = this.LJJIIZI;
        if (animator != null) {
            animator.cancel();
        }
        LJJIZ(new 1ZK1());
        LJJIIJZLJL().LIZIZ(context);
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = 0o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZIZ(0JnQ.VOICE_MESSAGE, Collections.singleton(0JnP.AUDIO_FOCUS));
        }
    }

    @Override // X.InterfaceC94050Lii
    public final void LJIL(EnumC93900LiT enumC93900LiT) {
        this.LJIILJJIL.setValue(enumC93900LiT);
    }

    @Override // X.InterfaceC94050Lii
    public final void LJJ() {
        this.LJIJ = EnumC94080Lil.LONG_PRESS;
        LJJJ(new 0w9I());
        LJJIZ(new 1ZK7());
        LJIL(EnumC93900LiT.PRESSED);
        LJJIL(new 1ZKG());
        this.LJIIJ.setValue(Boolean.TRUE);
        this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC94050Lii
    public final 03gj LJJI() {
        return this.LJIJJLI;
    }

    public final boolean LJJIFFI(Context context) {
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = 0o7e.LIZ();
        boolean z = true;
        if (businessCapabilityServiceLIZ == null) {
            return true;
        }
        0JnQ r3 = 0JnQ.VOICE_MESSAGE;
        businessCapabilityServiceLIZ.LIZ(r3);
        if (0o7c.LIZIZ(businessCapabilityServiceLIZ.LJ(r3, Collections.singleton(0JnP.AUDIO_FOCUS), new 1AFQ(Collections.singleton(0JnQ.VOICE_CALL), new 0wKC(this))))) {
            Activity activityLIZ = 04Ae.LIZ(context);
            z = false;
            if (activityLIZ == null) {
                return false;
            }
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131834358);
            r1.LJIILIIL();
        }
        return z;
    }

    public final void LJJII() {
        040a r1 = this.LJJIIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJJIIZ = null;
    }

    public final void LJJIII(Context context) {
        if (LJJIJIIJI().isRecording() || C93880LiR.LIZ((EnumC93900LiT) this.LJIILL.getValue())) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("discardPendingRecordOnPause: reset, state=");
                sbLIZ.append(this.LJIILL.getValue());
                iMALogApiLIZ.LIZ(4, "DefaultRecordInputAbility", 02y4.LIZIZ(sbLIZ));
            }
            LJI(context, false);
        }
    }

    public final void LJJIIJ() {
        try {
            LJJIJIIJI().reset();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(5, "DefaultRecordInputAbility", "finishSentClipSave: recorder reset failed, clip kept");
            }
            IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
            if (iMALogApiLIZ2 != null) {
                iMALogApiLIZ2.logException(e2);
            }
        }
        this.LJJIJ = null;
        this.LJJIJIL.set(false);
        0ZlB.LIZIZ.decrementAndGet();
    }

    public final 0wKP LJJIIJZLJL() {
        return (0wKP) this.LJII.getValue();
    }

    public final 0wK6 LJJIJ() {
        return (0wK6) this.LJI.getValue();
    }

    public final 0wKh LJJIJIIJI() {
        return (0wKh) this.LJFF.getValue();
    }

    public final void LJJIJIIJIL() {
        if (this.LJJIL) {
            List<Float> list = this.LJJJ;
            Float f = (Float) 03SI.LJJLJ(LJJIJIIJI().LJ());
            this.LJJJ = 03SI.LJLJLJ(Float.valueOf(f != null ? f.floatValue() : 0.0f), list);
            LJJIZ(new 1ZK4(this));
            00fM.LJJZZI(50L, this.LJJIJL, new 0ZPj(this));
        }
    }

    public final void LJJIJIL(Context context) {
        this.LJJIL = false;
        0Lyf.LIZIZ(new 0ZPh(this));
        LJJIIJZLJL().LIZIZ(context);
        BusinessCapabilityService.LIZ.getClass();
        BusinessCapabilityService businessCapabilityServiceLIZ = 0o7e.LIZ();
        if (businessCapabilityServiceLIZ != null) {
            businessCapabilityServiceLIZ.LIZIZ(0JnQ.VOICE_MESSAGE, Collections.singleton(0JnP.AUDIO_FOCUS));
        }
        LJJII();
        this.LJJIJIIJI = 040A.LIZLLL(19C1.LIZ() ? 0ZlB.LIZ : this.LIZ, (CoroutineContext) null, (040F) null, new 0o7n(this, context, (03z4) null), 3);
    }

    public final void LJJIJL() {
        LJJJ(new 0w9H());
        LJJIZ(new 1ZK0());
        EnumC93900LiT enumC93900LiTLJJJJI = this.LJIIZILJ;
        if (enumC93900LiTLJJJJI == null) {
            enumC93900LiTLJJJJI = LJJJJI(LJIJI());
        }
        LJIL(enumC93900LiTLJJJJI);
        LJJIL(new 1ZKC());
        03gj r0 = this.LJIIL;
        Boolean bool = Boolean.FALSE;
        r0.setValue(bool);
        this.LJJIJ = null;
        this.LJIJI.setValue(Integer.MAX_VALUE);
        this.LJIIJ.setValue(bool);
        0Lyf.LIZIZ(new 0w9J(this));
        LJJII();
        this.LIZIZ.LJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJLIJ(android.content.Context r14, java.lang.String r15, long r16, X.03z4<? super X.0wKg> r18) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94060Lij.LJJIJLIJ(android.content.Context, java.lang.String, long, X.03z4):java.lang.Object");
    }

    public final void LJJIL(Function1<? super C94020Lif, C94020Lif> function1) {
        Object value;
        03gj r2 = this.LJIJJ;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, function1.invoke(value)));
    }

    public final void LJJIZ(Function1<? super C93910LiU, C93910LiU> function1) {
        Object value;
        03gf r2 = (03gf) this.LJIL.getValue();
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, function1.invoke(value)));
    }

    public final void LJJJ(Function1<? super C94000Lid, C94000Lid> function1) {
        Object value;
        03gf r2 = (03gf) this.LJJI.getValue();
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, function1.invoke(value)));
    }

    public final void LJJJI() {
        Animator animator = this.LJJIIZI;
        if (animator != null) {
            animator.cancel();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0);
        valueAnimatorOfInt.addUpdateListener(new 0o7o(this));
        valueAnimatorOfInt.setRepeatMode(1);
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.start();
        this.LJJIIZI = valueAnimatorOfInt;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJIL(android.content.Context r7, X.03z4<? super X.0wKg> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0ZPd
            if (r0 == 0) goto L21
            r5 = r8
            X.0ZPd r5 = (X.0ZPd) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L2b
            goto L27
        L21:
            X.0ZPd r5 = new X.0ZPd
            r5.<init>(r6, r8)
            goto L12
        L27:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L62
            goto L5c
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r4)
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJJIJIIJIL
            boolean r0 = r0.compareAndSet(r2, r1)
            if (r0 != 0) goto L53
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r3 = X.0A3Q.LIZ()
            if (r3 == 0) goto L51
            java.lang.String r2 = "stopRecordingAndSave: skip, already running"
            r1 = 4
            java.lang.String r0 = "DefaultRecordInputAbility"
            r3.LIZ(r1, r0, r2)
        L51:
            r0 = 0
            return r0
        L53:
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L62
            java.lang.Object r4 = r6.LJJJJ(r7, r5)     // Catch: java.lang.Throwable -> L62
            if (r4 != r3) goto L5c
            return r3
        L5c:
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJJIJIIJIL
            r0.set(r2)
            return r4
        L62:
            r1 = move-exception
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJJIJIIJIL
            r0.set(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94060Lij.LJJJIL(android.content.Context, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJ(android.content.Context r13, X.03z4<? super X.0wKg> r14) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94060Lij.LJJJJ(android.content.Context, X.03z4):java.lang.Object");
    }

    public final void LJJJJIZL(Context context, 0vTE r7, 0wKg r8) {
        if (r8.LIZIZ < 1100) {
            LJI(context, false);
        } else {
            if (!r8.LIZ()) {
                LJI(context, false);
                return;
            }
            LJI(context, false);
            0w69.LJFF(this.LJIJ.getEt(), 05Bb.LIZJ(r8.LIZIZ / 1000.0f), "send", this.LIZLLL);
            this.LIZIZ.LIZ(context, r7, r8);
        }
    }
}
