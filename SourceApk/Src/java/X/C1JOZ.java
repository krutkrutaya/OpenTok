package X;

import Y.ARunnableS10S0200100_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.BattleDrawReMatchEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleHighScoreFormatUpdateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleResultAnimationEndEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxResultAnimationDidHideEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchResultAnimationSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.io.File;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOZ implements InterfaceC194151JPs {
    public View LL;
    public 01de LLJJIJI;
    public C03AA LLJJIJIIJIL;
    public MatchBaseWidget LLJJIJIL;
    public AnonymousClass0353 LLJJJ;
    public ViewGroup LLJJJIL;
    public DataChannel LLJJJJ;
    public ARunnableS85S0100000_36_I1 LLJJJJLIIL;
    public Runnable LLJJL;
    public ARunnableS10S0200100_36_I1 LLJJLIIIJLLLLLLLZ;
    public ARunnableS65S0200000_36_I1 LLJL;
    public boolean LLJLIL;
    public Integer LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public C2583040a LLJZ;
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS85S0100000_36_I1 LLJLLL = new ARunnableS85S0100000_36_I1(this, 225);
    public String LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLF = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLFF = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C1JDA LLLFFI = new C1JDA();
    public final C193711JOa LLLFZ = new 0Ngv() { // from class: X.1JOa
        public final void LIZIZ(C1KUF c1kuf) {
            C1JOZ c1joz = this.LL;
            c1joz.LLJLLIL = true;
            if (c1joz.LLJLIL) {
                return;
            }
            C199491Jfp.LJJLI(0L, "match_final_score", false);
            this.LL.LLJLIL = true;
        }

        public final void LIZLLL(C1KUF c1kuf) {
            long ownerUserId;
            Room roomLJJLIIIJJI;
            MutableLiveData mutableLiveDataLJJJJ;
            List list;
            Object next;
            0SC5 r1 = 0J9T.LJFF().G21(false);
            this.LL.LJII();
            if (r1 != null) {
                ownerUserId = r1.LJIL();
            } else {
                DataChannel dataChannel = this.LL.LLJJJJ;
                ownerUserId = (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? 1L : roomLJJLIIIJJI.getOwnerUserId();
            }
            Integer numValueOf = null;
            if (r1 != null && (mutableLiveDataLJJJJ = r1.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((17iI) next).LIZ == ownerUserId) {
                            break;
                        }
                    }
                }
                17iI r3 = (17iI) next;
                if (r3 != null) {
                    numValueOf = Integer.valueOf(r3.LJII);
                }
            }
            C199761JgG.LIZIZ("match_punish_prepare");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show result , result = ");
            sbLIZ.append(numValueOf);
            06Q7.LIZIZ("MatchLottieExtension", 02y4.LIZIZ(sbLIZ));
            this.LL.LJIILJJIL(numValueOf);
        }

        public final void LJ(C1KUF c1kuf) {
        }

        public final void LJI(C1KUG c1kug) {
        }

        public final void LJII(C1KUF c1kuf) {
        }

        public final void LJIIIZ(C1KUH c1kuh) {
        }

        public final void LJIIJJI(C1KUF c1kuf) {
        }

        public final void LJIIL(C1KUF c1kuf) {
        }

        public final void LJIILIIL(C1KUF c1kuf) {
        }

        public final void LJIILJJIL(C1KUF c1kuf) {
        }

        public final void LJIILL(C1KUI c1kui) {
        }
    };
    public final ARunnableS85S0100000_36_I1 LLLI = new ARunnableS85S0100000_36_I1(this, 224);

    public static Integer LJIIIIZZ(View view) {
        if (view == null || !view.isAttachedToWindow()) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return Integer.valueOf(iArr[1]);
    }

    public static boolean LJIIIZ(BattleSeriesContext battleSeriesContext) {
        if (battleSeriesContext == null) {
            return false;
        }
        BattleSeriesConfig battleSeriesConfig = battleSeriesContext.config;
        Integer numValueOf = battleSeriesConfig != null ? Integer.valueOf(battleSeriesConfig.format) : null;
        if (numValueOf == null) {
            if (battleSeriesContext != null || battleSeriesContext.maxRoundCount != 3) {
            }
        } else if (numValueOf.intValue() != 2) {
            if (numValueOf.intValue() != 0) {
                return false;
            }
            return battleSeriesContext != null ? false : false;
        }
        return true;
    }

    public static String LJIIJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(File.separator);
        sbLIZ.append("data.json");
        String strLIZ = 0qc2.LIZ(str, 02y4.LIZIZ(sbLIZ));
        return strLIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : w.LJJII(w.LJJII(strLIZ, "{enigma_points_label}", 050n.LJIJI(2131858803), false), "{local_path}", 0Jlh.LJIIJJI(str, str2), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x026d A[PHI: r3
  0x026d: PHI (r3v1 long) = (r3v0 long), (r3v3 long), (r3v3 long), (r3v3 long) binds: [B:130:0x0269, B:31:0x0084, B:33:0x008c, B:40:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082 A[PHI: r3
  0x0082: PHI (r3v3 long) = (r3v0 long), (r3v7 long) binds: [B:130:0x0269, B:29:0x0080] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x019e  */
    @Override // X.InterfaceC194151JPs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1JPC r24) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOZ.LIZ(X.1JPC):void");
    }

    public final void LIZIZ() {
        DataChannel dataChannel;
        float f = (0J9T.LJFF().NY0() && 0J9T.LJII().J6() && ((dataChannel = this.LLJJJJ) == null || !Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) || !0J9T.LJII().P60() || 0J9T.LJII().k(true).size() > 1)) ? -((int) 050n.LIZIZ(100.0f)) : 0.0f;
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            00fM.Ed(f, viewGroup);
        }
        C03AA c03aa = this.LLJJIJIIJIL;
        if (c03aa != null) {
            05CD.LIZJ(c03aa);
            c03aa.setTranslationY(-f);
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void LIZLLL(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    public final String LJI(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildEnigmaJson enigmaScore ");
        sbLIZ.append(j);
        06Q7.LJIIIZ("MatchResultComponent", 02y4.LIZIZ(sbLIZ));
        if (str.length() == 0) {
            return null;
        }
        DataChannel dataChannel = this.LLJJJJ;
        C1JCs c1JCs = dataChannel != null ? (C1JCs) dataChannel.fY(BattleHighScoreFormatUpdateChannel.class) : null;
        Boolean boolValueOf = c1JCs != null ? Boolean.valueOf(c1JCs.LIZ) : null;
        long j2 = c1JCs != null ? c1JCs.LIZIZ : 0L;
        try {
            return (!Intrinsics.LJI(boolValueOf, Boolean.TRUE) || j < j2) ? w.LJJII(str, "{enigma_points}", 00fM.l4(Locale.US, "%,d", Arrays.copyOf(new Object[]{Long.valueOf(j)}, 1)), false) : w.LJJII(str, "{enigma_points}", 050n.LJIJJ(2131858108, new Object[]{C1JRW.LIZJ(j2)}), false);
        } catch (Exception e) {
            06Q7.LJFF("MatchResultComponent", "Failed to modify enigma JSON string", e);
            return null;
        }
    }

    public final void LJII() {
        C03AA c03aa;
        C03AA c03aa2;
        01de r1;
        06Q7.LIZIZ("MatchResultComponent", "clear animation");
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        if (settingsManager.getBooleanValue("live_match_result_anim_dismiss_skip_end_enable", true)) {
            01de r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.removeAllAnimatorListeners();
            }
            this.LLJJJJJIL.removeCallbacks(this.LLLI);
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJJ;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, 8);
        }
        01de r02 = this.LLJJIJI;
        if (r02 != null) {
            00fM.LJZI(8, r02);
        }
        01de r03 = this.LLJJIJI;
        if (r03 != null) {
            r03.clearAnimation();
        }
        01de r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setFrame(0);
        }
        if (settingsManager.getBooleanValue("live_match_settlement_lottie_clear_fix_enable", true) && (r1 = this.LLJJIJI) != null) {
            C02zH c02zH = 0iqc.LIZ;
            r1.cancelAnimation();
            r1.setImageDrawable((Drawable) null);
        }
        01de r04 = this.LLJJIJI;
        if (r04 != null) {
            r04.removeAllAnimatorListeners();
        }
        Runnable runnable = this.LLJJL;
        if (runnable != null) {
            0S9v.LJIIIZ(runnable);
        }
        this.LLJJL = null;
        ARunnableS10S0200100_36_I1 aRunnableS10S0200100_36_I1 = this.LLJJLIIIJLLLLLLLZ;
        if (aRunnableS10S0200100_36_I1 != null) {
            0S9v.LJIIIZ(aRunnableS10S0200100_36_I1);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        ARunnableS65S0200000_36_I1 aRunnableS65S0200000_36_I1 = this.LLJL;
        if (aRunnableS65S0200000_36_I1 != null) {
            0S9v.LJIIIZ(aRunnableS65S0200000_36_I1);
        }
        this.LLJL = null;
        LiveMatchResultAnimationSetting liveMatchResultAnimationSetting = LiveMatchResultAnimationSetting.INSTANCE;
        if (liveMatchResultAnimationSetting.getValue() && (c03aa2 = this.LLJJIJIIJIL) != null) {
            c03aa2.LJIIIZ();
        }
        C03AA c03aa3 = this.LLJJIJIIJIL;
        if (c03aa3 != null) {
            00fM.LLZZ(c03aa3, 8);
        }
        if (!liveMatchResultAnimationSetting.getValue() && (c03aa = this.LLJJIJIIJIL) != null) {
            c03aa.clearAnimation();
        }
        C03AA c03aa4 = this.LLJJIJIIJIL;
        if (c03aa4 != null) {
            c03aa4.LJIIIIZZ(this.LLLFZ);
        }
    }

    public final void LJIIJJI(Boolean bool, String str) {
        DataChannel dataChannel = this.LLJJJJ;
        boolean z = false;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) && 0J9T.LJII().P60()) {
            ViewGroup viewGroup = this.LLJJJIL;
            Object parent = viewGroup != null ? viewGroup.getParent() : null;
            View view = parent instanceof View ? (View) parent : null;
            01de r2 = this.LLJJIJI;
            boolean zNY0 = 0J9T.LJFF().NY0();
            boolean zJ6 = 0J9T.LJII().J6();
            int size = 0J9T.LJII().k(true).size();
            StringBuilder sb = new StringBuilder("[MatchResultPosition] phase=");
            sb.append(str);
            sb.append(" layoutEventEnlarged=");
            sb.append(bool);
            sb.append(" canMatchEnlarge=");
            sb.append(zNY0);
            sb.append(" inEnlargeLayout=");
            sb.append(zJ6);
            sb.append(" linkedHostCount=");
            sb.append(size);
            sb.append(" matchEnlarged=");
            if (zNY0 && zJ6 && size > 1) {
                z = true;
            }
            sb.append(z);
            sb.append(" targetTop=");
            sb.append(viewGroup != null ? Integer.valueOf(viewGroup.getTop()) : null);
            sb.append(" targetHeight=");
            sb.append(viewGroup != null ? Integer.valueOf(viewGroup.getHeight()) : null);
            sb.append(" targetTranslationY=");
            sb.append(viewGroup != null ? Float.valueOf(viewGroup.getTranslationY()) : null);
            sb.append(" targetScreenY=");
            sb.append(LJIIIIZZ(viewGroup));
            sb.append(" parentTop=");
            sb.append(view != null ? Integer.valueOf(view.getTop()) : null);
            sb.append(" parentHeight=");
            sb.append(view != null ? Integer.valueOf(view.getHeight()) : null);
            sb.append(" parentTranslationY=");
            sb.append(view != null ? Float.valueOf(view.getTranslationY()) : null);
            sb.append(" parentScreenY=");
            sb.append(LJIIIIZZ(view));
            sb.append(" lottieTop=");
            sb.append(r2 != null ? Integer.valueOf(r2.getTop()) : null);
            sb.append(" lottieHeight=");
            sb.append(r2 != null ? Integer.valueOf(r2.getHeight()) : null);
            sb.append(" lottieScreenY=");
            sb.append(LJIIIIZZ(r2));
            06Q7.LJIIIZ("MatchResultComponent", sb.toString());
        }
    }

    public final void LJIIL(int i) {
        BattleSeriesContext battleSeriesContext;
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.Ua3(BattleResultAnimationEndEvent.class);
        }
        if (i == 1) {
            ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(this, 226);
            this.LLJJL = aRunnableS85S0100000_36_I1;
            0IeW.LIZJ(4000L, aRunnableS85S0100000_36_I1);
            return;
        }
        if (i == 2) {
            if (0J9T.LJFF().ZA1(false) != 0SCI.PUNISH_START || (battleSeriesContext = 0SBv.LJFF) == null || !LJIIIZ(battleSeriesContext) || battleSeriesContext.finalResult == null) {
                DataChannel dataChannel2 = this.LLJJJJ;
                if (dataChannel2 != null) {
                    dataChannel2.Ua3(BattleDrawReMatchEvent.class);
                    return;
                }
                return;
            }
            DataChannel dataChannel3 = this.LLJJJJ;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(BattleReMatchEvent.class);
            }
        }
    }

    public final void LJIILIIL() {
        this.LLJJJJJIL.removeCallbacks(this.LLJLLL);
        Integer num = this.LLJLILLLLZIIL;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LLJLILLLLZIIL = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLynxResultDidHide result=");
            sbLIZ.append(iIntValue);
            06Q7.LJIIIZ("MatchResultComponent", 02y4.LIZIZ(sbLIZ));
            LJIIL(iIntValue);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x0268, code lost:
    
        if (r12.intValue() < r9.intValue()) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x017f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(java.lang.Integer r24) {
        /*
            Method dump skipped, instructions count: 1033
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOZ.LJIILJJIL(java.lang.Integer):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00af, code lost:
    
        if (r0 != r2.getOwnerUserId()) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c2, code lost:
    
        if (r5.contains(java.lang.Long.valueOf(r0)) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c4, code lost:
    
        X.06Q7.LJIIIZ("MatchEnlargeRival", "[Enlarge] isEnlargeRival=true enlargedUid=" + r0 + " isTeamMatch=" + X.C191691JGg.LJIIJ());
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e3, code lost:
    
        if (r15 == 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e5, code lost:
    
        if (r15 == 1) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e7, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e8, code lost:
    
        r2 = 2131858806;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ec, code lost:
    
        r2 = 2131858808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ef, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("[Enlarge] ");
        r1.append(r16);
        r1.append(" suppressed (rival) result=");
        r1.append(r15);
        X.06Q7.LJIIIZ("MatchResultComponent", X.02y4.LIZIZ(r1));
        r1 = r14.LLJJIJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0110, code lost:
    
        if (r1 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0112, code lost:
    
        r0 = ((com.bytedance.android.widget.Widget) r1).widgetCallback;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0114, code lost:
    
        if (r0 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0116, code lost:
    
        r4 = r0.getFragment();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011a, code lost:
    
        if (r4 != null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011c, code lost:
    
        r4 = X.06z7.LIZ(r1.getView());
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0124, code lost:
    
        X.10Sx.LIZJ(r4, X.050n.LJIJI(r2));
        r1 = r14.LLJJJJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012d, code lost:
    
        if (r1 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x012f, code lost:
    
        r1.Ua3(com.bytedance.android.live.liveinteract.match.business.event.BattleResultAnimationEndEvent.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0134, code lost:
    
        if (r15 != 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0136, code lost:
    
        r2 = new Y.ARunnableS85S0100000_36_I1(r14, 233);
        r14.LLJJL = r2;
        X.0IeW.LIZJ(4000, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0144, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILL(int r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOZ.LJIILL(int, java.lang.String):boolean");
    }

    @Override // X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        01de r1;
        this.LLJJIJIL = matchBaseWidget;
        this.LLJJJJ = ((LiveWidget) matchBaseWidget).dataChannel;
        View viewXe = 00fM.xe(2131568282, 00fM.gf(((Widget) matchBaseWidget).context), (ViewGroup) null, false);
        this.LL = viewXe;
        this.LLJJIJI = viewXe != null ? (01de) viewXe.findViewById(2131381640) : null;
        View view = this.LL;
        this.LLJJIJIIJIL = view != null ? (C03AA) view.findViewById(2131372313) : null;
        View view2 = this.LL;
        this.LLJJJ = view2 != null ? (AnonymousClass0353) view2.findViewById(2131378763) : null;
        LJII();
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        View view3 = ((Widget) matchBaseWidget).contentView;
        ViewGroup viewGroup2 = view3 != null ? (ViewGroup) view3.findViewById(2131377019) : null;
        this.LLJJJIL = viewGroup2;
        if (viewGroup2 != null) {
            viewGroup2.addView(this.LL);
        }
        LIZIZ();
        01de r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.LJZI(8, r0);
        }
        C03AA c03aa = this.LLJJIJIIJIL;
        if (c03aa != null) {
            00fM.LLZZ(c03aa, 8);
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJJ;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, 8);
        }
        if (Build.VERSION.SDK_INT > 26 && (r1 = this.LLJJIJI) != null) {
            r1.setRenderMode(00RQ.HARDWARE);
        }
        C03AA c03aa2 = this.LLJJIJIIJIL;
        if (c03aa2 != null) {
            c03aa2.LJIIIIZZ(this.LLLFZ);
        }
        C03AA c03aa3 = this.LLJJIJIIJIL;
        if (c03aa3 != null) {
            06Q7.LIZIZ("MatchResultComponent", "Setting up enigma reveal animation");
            c03aa3.clearAnimation();
            c03aa3.setStartFrame(0);
            05CD.LIZJ(c03aa3);
            c03aa3.setScaleX(1.1f);
            05CD.LIZJ(c03aa3);
            c03aa3.setScaleY(1.1f);
            C2583040a c2583040a = this.LLJZ;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            this.LLJZ = C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0wcK(this, (InterfaceC252503z4) null), 3);
        }
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.Ra3(LynxResultAnimationDidHideEvent.class, this, new AwS557S0100000_36_I1(this, 680));
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void P9(C1JDZ c1jdz) {
        LIZIZ();
        LJIIJJI(Boolean.valueOf(c1jdz instanceof C190851JDa), "layoutChanged");
    }

    @Override // X.InterfaceC194181JPv
    public final void dismiss() {
        ViewGroup viewGroup = this.LLJJJIL;
        if (viewGroup != null) {
            00fM.Ed(0.0f, viewGroup);
        }
        C03AA c03aa = this.LLJJIJIIJIL;
        if (c03aa != null) {
            05CD.LIZJ(c03aa);
            c03aa.setTranslationY(0.0f);
        }
        ViewGroup viewGroup2 = this.LLJJJIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJJ;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, 8);
        }
        MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
        if (matchBaseWidget != null) {
            C1JDA c1jda = this.LLLFFI;
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(matchBaseWidget, 679);
            c1jda.LIZ.clear();
            C03AA c03aa2 = (C03AA) awS557S0100000_36_I1.invoke(Boolean.TRUE);
            if (c03aa2 != null) {
                c03aa2.LJIIIZ();
                00fM.LLZZ(c03aa2, 8);
            }
            C03AA c03aa3 = (C03AA) awS557S0100000_36_I1.invoke(Boolean.FALSE);
            if (c03aa3 != null) {
                c03aa3.LJIIIZ();
                00fM.LLZZ(c03aa3, 8);
            }
        }
        LJII();
    }

    @Override // X.InterfaceC194181JPv
    public final void onUnload() {
        C2583040a c2583040a = this.LLJZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJZ = null;
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJJJJIL.removeCallbacks(this.LLJLLL);
        this.LLJLILLLLZIIL = null;
        dismiss();
        LJII();
    }

    @Override // X.InterfaceC194151JPs
    public final void reset() {
    }
}
