package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.CallsManager$getAvailableStartingCallEndpoints$1", f = "CallsManager.kt", l = {406}, m = "invokeSuspend")
/* renamed from: X.02s9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C716902s9 extends 03z8 implements Function2<08Iu<? super List<? extends C246600yU>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C247100yZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C716902s9(C247100yZ c247100yZ, 03z4<? super C716902s9> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c247100yZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C716902s9 c716902s9 = new C716902s9(this.LLJJIJIIJIL, r4);
        c716902s9.LLJJIJI = obj;
        return c716902s9;
    }

    public final Object invoke(08Iu<? super List<C246600yU>> r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.00yb, android.media.AudioDeviceCallback] */
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r6 = (08Iu) this.LLJJIJI;
            C255800zy.LIZ.getClass();
            final int iLIZLLL = C255800zy.LIZLLL();
            AudioManager audioManager = (AudioManager) C128000fM.B2(this.LLJJIJIIJIL.LIZ, "audio");
            List listLIZIZ = AnonymousClass0133.LIZIZ(iLIZLLL, this.LLJJIJIIJIL.LIZ, Build.VERSION.SDK_INT >= 31 ? C2635012x.LIZ(audioManager) : C2634012w.LIZ(audioManager));
            ArrayList arrayList = new ArrayList(listLIZIZ);
            r6.getChannel();
            final C010A c010a = new C010A(arrayList, r6);
            final C247100yZ c247100yZ = this.LLJJIJIIJIL;
            ?? r1 = new AudioDeviceCallback() { // from class: X.00yb
                @Override // android.media.AudioDeviceCallback
                public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
                    int i2;
                    if (audioDeviceInfoArr != null) {
                        C010A c010a2 = c010a;
                        List<C246600yU> listLIZIZ2 = AnonymousClass0133.LIZIZ(iLIZLLL, c247100yZ.LIZ, 03BU.LJLJLLL(audioDeviceInfoArr));
                        c010a2.getClass();
                        int i3 = 0;
                        for (C246600yU c246600yU : listLIZIZ2) {
                            if (c246600yU.LIZJ()) {
                                if (!c010a2.LIZLLL.containsKey(c246600yU.LL.toString())) {
                                    c010a2.LIZLLL.put(c246600yU.LL.toString(), c246600yU);
                                    c010a2.LIZ.add(c246600yU);
                                    i2 = 1;
                                }
                                i2 = 0;
                            } else {
                                if (!c010a2.LIZJ.containsKey(Integer.valueOf(c246600yU.LLJJIJI))) {
                                    c010a2.LIZJ.put(Integer.valueOf(c246600yU.LLJJIJI), c246600yU);
                                    c010a2.LIZ.add(c246600yU);
                                    i2 = 1;
                                }
                                i2 = 0;
                            }
                            i3 += i2;
                        }
                        if (i3 > 0) {
                            03S3.LJIL(c010a2.LIZ);
                            c010a2.LIZIZ.LJIILJJIL(c010a2.LIZ);
                        }
                    }
                }

                @Override // android.media.AudioDeviceCallback
                public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
                    int i2;
                    if (audioDeviceInfoArr != null) {
                        C010A c010a2 = c010a;
                        List<C246600yU> listLIZIZ2 = AnonymousClass0133.LIZIZ(iLIZLLL, c247100yZ.LIZ, 03BU.LJLJLLL(audioDeviceInfoArr));
                        c010a2.getClass();
                        int i3 = 0;
                        for (C246600yU c246600yU : listLIZIZ2) {
                            if (c246600yU.LIZJ()) {
                                if (c010a2.LIZLLL.containsKey(c246600yU.LL.toString())) {
                                    c010a2.LIZLLL.remove(c246600yU.LL.toString());
                                    i2 = 1;
                                }
                                i2 = 0;
                            } else {
                                if (c010a2.LIZJ.containsKey(Integer.valueOf(c246600yU.LLJJIJI))) {
                                    c010a2.LIZJ.remove(Integer.valueOf(c246600yU.LLJJIJI));
                                    i2 = 1;
                                }
                                i2 = 0;
                            }
                            i3 += i2;
                        }
                        if (i3 > 0) {
                            ArrayList arrayList2 = new ArrayList(03SI.LJLJLLL(c010a2.LIZLLL.values(), c010a2.LIZJ.values()));
                            c010a2.LIZ = arrayList2;
                            03S3.LJIL(arrayList2);
                            c010a2.LIZIZ.LJIILJJIL(c010a2.LIZ);
                        }
                    }
                }
            };
            audioManager.registerAudioDeviceCallback(r1, null);
            r6.LJIILJJIL(listLIZIZ);
            C623102d1 c623102d1 = new C623102d1(audioManager, r1, iLIZLLL);
            this.LL = 1;
            if (09El.LIZ(r6, c623102d1, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
