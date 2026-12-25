package X;

import Y.ARunnableS66S0200000_37_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.comment.model.CommentTakoInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.commentloading.TakoCommentLoadingUiState;
import com.ss.android.ugc.aweme.tako.commentloading.TakoReplyInsertHandler;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MFX {
    public static final C1MFX LIZ;
    public static final BPEAHandler LIZIZ;
    public static final Set<String> LIZJ;
    public static final ConcurrentHashMap<String, C1MFT> LIZLLL;
    public static final ConcurrentHashMap<String, C1MFT> LJ;
    public static final ConcurrentHashMap<String, CommentTakoInfo> LJFF;
    public static final ConcurrentHashMap<String, CopyOnWriteArraySet<C1MFZ>> LJI;
    public static final ConcurrentHashMap<C1MFT, Runnable> LJII;
    public static final CopyOnWriteArraySet<C1MFT> LJIIIIZZ;
    public static final Set<TakoReplyInsertHandler> LJIIIZ;
    public static final 02zH LJIIJ;

    static {
        Unit unit;
        final C1MFX c1mfx = new C1MFX();
        LIZ = c1mfx;
        LIZIZ = new BPEAHandler(Looper.getMainLooper());
        LIZJ = Collections.synchronizedSet(new HashSet());
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new ConcurrentHashMap<>();
        LJFF = new ConcurrentHashMap<>();
        LJI = new ConcurrentHashMap<>();
        LJII = new ConcurrentHashMap<>();
        LJIIIIZZ = new CopyOnWriteArraySet<>();
        LJIIIZ = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        LJIIJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(765));
        try {
            03j7.LJ();
            03j7.LIZ.LJIILL(new 038p() { // from class: X.1MFY
                public final void onAccountResult(int i, boolean z, int i2, User user) {
                    if (i == 2 && z) {
                        this.LL.getClass();
                        List<C1MFT> listLLIIL = 03SI.LLIIL(C1MFX.LIZLLL.values());
                        C1MFX.LJIIIZ(listLLIIL);
                        C1MFX.LJIIIIZZ.clear();
                        C1MFX.LJFF.clear();
                        for (C1MFT c1mft : listLLIIL) {
                            Set set = 0uBC.LIZ;
                            String str = c1mft.LIZ;
                            if (str != null && str.length() != 0) {
                                0uBC.LIZIZ.remove(str);
                            }
                        }
                    }
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static C1MFT LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        C1MFT c1mft = LIZLLL.get(str);
        return c1mft == null ? LJ.get(str) : c1mft;
    }

    public static TakoCommentLoadingUiState LIZIZ(String str) {
        1EnO r0;
        C1MFT c1mftLIZ = LIZ(str);
        if (c1mftLIZ != null && (r0 = c1mftLIZ.LJ) != null) {
            int i = 1EnP.LIZ[r0.ordinal()];
            if (i == 1) {
                return TakoCommentLoadingUiState.THINKING;
            }
            if (i == 2) {
                return TakoCommentLoadingUiState.TIMEOUT;
            }
        }
        return TakoCommentLoadingUiState.HIDE;
    }

    public static boolean LIZJ(String str) {
        return (str == null || str.length() == 0 || !LIZJ.contains(str)) ? false : true;
    }

    public static void LIZLLL(C1MFT c1mft) {
        LJ(c1mft.LIZ);
        String str = c1mft.LIZLLL;
        if (str == null || Intrinsics.LJI(str, c1mft.LIZ)) {
            return;
        }
        LIZ.getClass();
        LJ(str);
    }

    public static void LJ(String str) {
        CopyOnWriteArraySet<C1MFZ> copyOnWriteArraySet = LJI.get(str);
        if (copyOnWriteArraySet == null) {
            return;
        }
        00fM.LJJLJ(LIZIZ, new ARunnableS66S0200000_37_I1(copyOnWriteArraySet, LIZIZ(str), 50));
    }

    public static C1MFT LJFF(String str, String str2) {
        if ((str2 == null || str2.length() == 0) || str == null || str.length() == 0) {
            return null;
        }
        C1MFT c1mftLIZ = LIZ(str);
        if (c1mftLIZ != null) {
            return c1mftLIZ;
        }
        C1MFT c1mft = new C1MFT(str, str2);
        LIZLLL.put(str, c1mft);
        LJIIIIZZ.add(c1mft);
        LIZLLL(c1mft);
        return c1mft;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJI(String str, TakoCommentLoadingUiState takoCommentLoadingUiState) throws 09uT {
        C1MFT c1mftLIZ = LIZ(str);
        if (c1mftLIZ == null) {
            return;
        }
        Set set = 0uBC.LIZ;
        String str2 = c1mftLIZ.LIZ;
        String str3 = c1mftLIZ.LIZLLL;
        String str4 = c1mftLIZ.LIZIZ;
        int i = 0uBD.LIZ[takoCommentLoadingUiState.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return;
            } else {
                if (str3 != null) {
                    str2 = str3;
                }
                0uBC.LIZ(str2, str4, takoCommentLoadingUiState);
                return;
            }
        }
        if (str3 != null && str3.length() != 0) {
            0uBC.LIZ(str3, str4, takoCommentLoadingUiState);
            return;
        }
        if (str2 == null || str2.length() == 0) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = 0uBC.LIZIZ;
        if (str4 == null) {
            str4 = "";
        }
        concurrentHashMap.put(str2, str4);
    }

    public static void LJII(String str, CommentTakoInfo commentTakoInfo) {
        if (str == null || str.length() == 0) {
            return;
        }
        LJFF.put(str, commentTakoInfo);
    }

    public static void LJIIIIZZ(User user) {
        String uid;
        if (user == null || (uid = user.getUid()) == null || uid.length() == 0) {
            return;
        }
        LIZJ.add(uid);
    }

    public static void LJIIIZ(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C1MFT c1mft = (C1MFT) it.next();
            LIZ.getClass();
            LJIIJ(c1mft);
            LIZLLL(c1mft);
        }
        collection.size();
    }

    public static void LJIIJ(C1MFT c1mft) {
        ConcurrentHashMap<String, C1MFT> concurrentHashMap = LIZLLL;
        if (concurrentHashMap.get(c1mft.LIZ) == c1mft) {
            concurrentHashMap.remove(c1mft.LIZ);
        }
        String str = c1mft.LIZLLL;
        if (str != null) {
            ConcurrentHashMap<String, C1MFT> concurrentHashMap2 = LJ;
            if (concurrentHashMap2.get(str) == c1mft) {
                concurrentHashMap2.remove(str);
            }
        }
        Runnable runnableRemove = LJII.remove(c1mft);
        if (runnableRemove != null) {
            LIZIZ.removeCallbacks(runnableRemove);
        }
        C1MFR c1mfr = (C1MFR) LJIIJ.getValue();
        c1mfr.getClass();
        c1mfr.LIZ(new AwS409S0200000_37_I1(c1mfr, c1mft, 115));
    }
}
