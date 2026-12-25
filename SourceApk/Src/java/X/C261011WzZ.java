package X;

import Y.ARunnableS83S0000000_41_I1;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.mediabox.bgplay.model.BgPlayDataModel;
import com.ss.android.ugc.mediabox.bgplay.notification.BgPlayService;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261011WzZ {
    public static Context LIZIZ;
    public static boolean LIZJ;
    public static InterfaceC261141Wzm LIZLLL;
    public static final C261011WzZ LIZ = new C261011WzZ();
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public static final 1V8A LJFF = new 1V8A();
    public static final 1Odt LJI = new 1Odt();
    public static final C261241Wzw LJII = new C261241Wzw();
    public static final C261251Wzx LJIIIIZZ = new 1V89() { // from class: X.1Wzx
        public final void LIZ() {
        }

        public final void LIZIZ(Integer num, Long l) {
        }

        public final void LIZJ() {
        }

        public final void LIZLLL() {
        }

        public final void LJ() {
        }

        public final void LJFF(int i) {
            C261011WzZ c261011WzZ = C261011WzZ.LIZ;
            C261011WzZ.LIZIZ(i == 1);
        }

        public final void LJI(int i) {
        }

        public final void LJII() {
        }

        public final void LJIIIIZZ() {
        }

        public final void LJIIIZ(int i) {
        }

        public final void LJIIJ() {
        }

        public final void LJIIJJI() {
        }

        public final void LJIIL() {
        }
    };

    public static final void LIZ(1V89 r2) {
        1V8A r1 = LJFF;
        if (r1.LIZ.contains(r2)) {
            return;
        }
        r1.LIZ.add(r2);
    }

    public static void LIZIZ(boolean z) {
        03mU r0;
        03nV r02;
        C152406Yo c152406YoLIZJ;
        03mU r03;
        03nV r04;
        C152406Yo c152406YoLIZJ2;
        if (LIZJ) {
            C261241Wzw c261241Wzw = LJII;
            c261241Wzw.getClass();
            try {
                BinderC261261Wzy binderC261261Wzy = c261241Wzw.LIZ;
                if (binderC261261Wzy != null) {
                    binderC261261Wzy.LL.LIZLLL();
                }
                Context context = LIZIZ;
                if (context != null) {
                    context.unbindService(c261241Wzw.LIZLLL);
                    context.stopService(new Intent(context, (Class<?>) BgPlayService.class));
                }
            } catch (Throwable unused) {
            }
            1Odt r3 = LJI;
            r3.LJIIJ = false;
            r3.LJI = false;
            r3.LJIIJJI = false;
            r3.LJIIL = false;
            03mU r1 = r3.LIZ;
            if (r1 != null) {
                r1.LJIJI(r3.LJIILL);
            }
            if (LJ()) {
                03mU r05 = r3.LIZ;
                if (r05 != null) {
                    r05.LIZIZ(false);
                }
                03mU r12 = r3.LIZ;
                if (r12 != null) {
                    r12.setLoop(true);
                }
            } else if (r3.LIZLLL() && (r0 = r3.LIZ) != null) {
                r0.LIZIZ(false);
            }
            03mU r13 = r3.LIZ;
            if (r13 != null) {
                r13.LIZJ(new 0DLH(false));
            }
            03mU r06 = r3.LIZ;
            if (r06 != null && (r04 = r06.LJIIIIZZ()) != null && (c152406YoLIZJ2 = r04.LIZJ()) != null) {
                c152406YoLIZJ2.LLJLILLLLZIIL = false;
                c152406YoLIZJ2.LLJJ = false;
            }
            if (z && (r03 = r3.LIZ) != null) {
                r03.resume();
            }
            03mU r4 = r3.LIZ;
            if (r4 != null) {
                03nV r07 = r4.LJIIIIZZ();
                r4.LJJ((r07 == null || (c152406YoLIZJ = r07.LIZJ()) == null) ? null : c152406YoLIZJ.LJIIIZ, r3.LJIIIIZZ);
            }
            03mU r08 = r3.LIZ;
            if (r08 != null && (r02 = r08.LJIIIIZZ()) != null) {
                r02.LJI();
            }
            if (r3.LJ) {
                r3.LIZLLL.getClass();
                C1X0A.LIZ = null;
            } else {
                1Ody r14 = r3.LIZJ;
                r14.getClass();
                03WD.LIZ().LIZJ().getClass();
                AnonymousClass0657 anonymousClass0657 = (AnonymousClass0657) AnonymousClass0657.LJIIIZ.getValue();
                1Odx r15 = r14.LIZIZ;
                if (r15 != null) {
                    ((ArrayList) anonymousClass0657.LJIIIIZZ).remove(r15);
                } else {
                    anonymousClass0657.getClass();
                }
            }
            C260761WzA c260761WzA = r3.LJFF;
            if (c260761WzA.LIZIZ) {
                try {
                    Context context2 = c260761WzA.LIZJ;
                    if (context2 != null) {
                        00fM.LJJ(context2, c260761WzA.LJFF);
                    }
                } catch (Throwable unused2) {
                }
                c260761WzA.LIZIZ = false;
            }
            r3.LJIILIIL.removeCallbacksAndMessages(r3.LJIILJJIL);
            LIZJ = false;
            LIZLLL = null;
            00fM.LJJLJ(LJ, new ARunnableS83S0000000_41_I1(3));
        }
    }

    public static final void LIZJ(InterfaceC261141Wzm interfaceC261141Wzm) {
        AudioDeviceInfo[] devices;
        03ne playState;
        03nV r0;
        03nV r02;
        03nV r03;
        C152406Yo c152406YoLIZJ;
        03nV r04;
        C152406Yo c152406YoLIZJ2;
        if (LIZJ) {
            return;
        }
        LIZLLL = interfaceC261141Wzm;
        if (LIZIZ == null) {
            LIZIZ = 00fM.M3(interfaceC261141Wzm.getAppContext());
        }
        1V8A r2 = LJFF;
        C261251Wzx c261251Wzx = LJIIIIZZ;
        if (!r2.LIZ.contains(c261251Wzx)) {
            r2.LIZ.add(c261251Wzx);
        }
        1Odt r3 = LJI;
        r3.getClass();
        r3.LIZIZ = r2;
        if (!Intrinsics.LJI(interfaceC261141Wzm.getPlayer(), r3.LIZ)) {
            03mU r1 = r3.LIZ;
            if (r1 != null) {
                r1.LJIJI(r3.LJIILL);
            }
            r3.LIZ = interfaceC261141Wzm.getPlayer();
        }
        interfaceC261141Wzm.LJII();
        03mU r12 = r3.LIZ;
        if (r12 != null) {
            r12.LJJJJLI(r3.LJIILL);
        }
        if (LJ()) {
            03mU r05 = r3.LIZ;
            if (r05 != null) {
                r05.LIZIZ(true);
            }
            03mU r06 = r3.LIZ;
            if (r06 != null) {
                r06.setLoop(false);
            }
        }
        03mU r13 = r3.LIZ;
        if (r13 != null) {
            r13.LIZJ(new 0DLH(true));
        }
        03mU r07 = r3.LIZ;
        r3.LJIIIIZZ = (r07 == null || (r04 = r07.LJIIIIZZ()) == null || (c152406YoLIZJ2 = r04.LIZJ()) == null || !c152406YoLIZJ2.LJIILLIIL) ? false : true;
        03mU r08 = r3.LIZ;
        if (r08 != null && (r03 = r08.LJIIIIZZ()) != null && (c152406YoLIZJ = r03.LIZJ()) != null) {
            c152406YoLIZJ.LJIILLIIL = true;
            c152406YoLIZJ.LLJJI = true;
            c152406YoLIZJ.LLJJ = true;
            c152406YoLIZJ.LLJLILLLLZIIL = true;
        }
        03mU r09 = r3.LIZ;
        if (r09 != null && (r02 = r09.LJIIIIZZ()) != null) {
            r02.LJI();
        }
        03mU r010 = r3.LIZ;
        r3.LJII = (r010 == null || (r0 = r010.LJIIIIZZ()) == null) ? 0L : r0.getDuration();
        03mU r011 = r3.LIZ;
        r3.LJIIIZ = (r011 == null || (playState = r011.getPlayState()) == null || !playState.isPlaying()) ? false : true;
        boolean z = 03if.LIZIZ() && 03if.LIZJ();
        r3.LJ = z;
        if (z) {
            1Odw r012 = r3.LIZLLL;
            r012.getClass();
            C1X0A.LIZ = r012;
        } else {
            1Ody r14 = r3.LIZJ;
            r14.getClass();
            03WD.LIZ().LIZJ().getClass();
            02zH<AnonymousClass0657> r22 = AnonymousClass0657.LJIIIZ;
            AnonymousClass0657 anonymousClass0657 = (AnonymousClass0657) r22.getValue();
            1Odx r15 = r14.LIZIZ;
            if (r15 != null) {
                ((ArrayList) anonymousClass0657.LJIIIIZZ).add(r15);
            } else {
                anonymousClass0657.getClass();
            }
            03WD.LIZ().LIZJ().getClass();
            ((AnonymousClass0657) r22.getValue()).LJII("bg_audio_play", null, null);
        }
        C260761WzA c260761WzA = r3.LJFF;
        c260761WzA.getClass();
        try {
            if (!c260761WzA.LIZIZ) {
                c260761WzA.LIZJ = LIZIZ;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.HEADSET_PLUG");
                intentFilter.addAction("android.media.AUDIO_BECOMING_NOISY");
                intentFilter.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
                intentFilter.addAction("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED");
                Application application = 03ah.LIZ;
                if (0FKm.LIZ == null) {
                    try {
                        0FKm.LIZ = (AudioManager) 00fM.B2(application, "audio");
                    } catch (Exception unused) {
                    }
                }
                AudioManager audioManager = 0FKm.LIZ;
                if (audioManager != null && 0 == 0 && (devices = audioManager.getDevices(2)) != null) {
                    for (AudioDeviceInfo audioDeviceInfo : devices) {
                        int type = audioDeviceInfo.getType();
                        if (type == 3 || type == 4) {
                            c260761WzA.LIZLLL = true;
                            break;
                        } else {
                            if (type == 22) {
                                break;
                            }
                            if (type == 7 || type == 8) {
                                c260761WzA.LJ = true;
                                break;
                            }
                        }
                    }
                }
                Context context = c260761WzA.LIZJ;
                if (context != null) {
                    00fM.LJIJ(context, c260761WzA.LJFF, intentFilter);
                }
                c260761WzA.LIZIZ = true;
            }
        } catch (Throwable unused2) {
        }
        C261241Wzw c261241Wzw = LJII;
        c261241Wzw.LIZIZ = LJI;
        try {
            Context context2 = LIZIZ;
            Intent intent = new Intent(context2, (Class<?>) BgPlayService.class);
            intent.putExtra("bg_play_info", C261121Wzk.LIZ(interfaceC261141Wzm));
            if (Build.VERSION.SDK_INT >= 34) {
                if (context2 != null) {
                    03Ir.LJJIJIIJIL(context2, intent, c261241Wzw.LIZLLL, 513, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3U8eG4yZOWwLZ3JzD5llRZ6dXV0sHJ+tf8W8saS3ElpXaI0LEZ2U7isL5uxMG/32d+9dxsTdOnjn9cfByOM06kOUARGMeWWa0m10kulZuN0IAw23Qdx4XuF+NisHeX67J7/HMRDnmMuMPDo+qrMfxzOuiqXhYVSHRT98pbraQ==", (String[]) null));
                }
            } else if (context2 != null) {
                03Ir.LJJIJIIJIL(context2, intent, c261241Wzw.LIZLLL, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3U8eG4yZOWwLZ3JzD5llRZ6dXV0sHJ+tf8W8saS3ElpXaI0LEZ2U7isL5uxMG/32d+9dxsTdOnjn9cfByOM06kOUARGMeWWa0m10kulZuN0IAw23Qdx4XuF+NisHeX67J7/HMRDnmMuMPDo+qrMfxzOuiqXhYVSHRT98pbraQ==", (String[]) null));
            }
        } catch (Throwable unused3) {
        }
        LJFF.LIZ();
        LIZJ = true;
    }

    public static final void LIZLLL(boolean z) {
        if (LIZJ) {
            LIZIZ(z);
            LJFF.LJFF(3);
        }
    }

    public static boolean LJ() {
        InterfaceC261141Wzm interfaceC261141Wzm;
        InterfaceC261141Wzm interfaceC261141Wzm2 = LIZLLL;
        if ((interfaceC261141Wzm2 == null || !interfaceC261141Wzm2.LIZIZ()) && (interfaceC261141Wzm = LIZLLL) != null) {
            int iLJI = interfaceC261141Wzm.LJI();
            if ((iLJI & 4) != 0 || (iLJI & 8) != 0) {
                return false;
            }
        }
        return true;
    }

    public static final void LJFF(1V89 r1) {
        LJFF.LIZ.remove(r1);
    }

    public static final void LJI(1OIx r3) {
        if (LIZJ) {
            LIZLLL = r3;
            LJI.getClass();
            LJII.getClass();
            try {
                BgPlayDataModel bgPlayDataModelLIZ = C261121Wzk.LIZ(r3);
                Context context = LIZIZ;
                Intent intent = new Intent(context, (Class<?>) BgPlayService.class);
                intent.setAction("action_update_data_source");
                intent.putExtra("bg_play_info", bgPlayDataModelLIZ);
                if (context != null) {
                    00fM.r3(context, intent);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
