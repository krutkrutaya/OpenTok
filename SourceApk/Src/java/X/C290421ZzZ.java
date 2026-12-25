package X;

import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.otherpage.video.ui.TakoFeedStackVideoView;
import com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerBridge;
import com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerListener;
import com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1ZzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290421ZzZ extends FrameLayout {
    public final FrameLayout LL;
    public final SmartImageView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TuxIconView LLJJJ;
    public ViewGroup LLJJJIL;
    public final ViewGroup LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 10xi LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public ITakoFeedPlayerSession LLJL;
    public Function1<? super Boolean, Unit> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final C290451Zzc LLJLL;
    public boolean LLJLLIL;
    public Lifecycle LLJLLL;
    public final TakoFeedStackVideoView.viewLifecycleObserver.1 LLJZ;
    public final C290461Zzd LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v19, types: [X.1Zzd] */
    public C290421ZzZ(Context context) {
        super(context, null, 0);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 901));
        this.LLJLL = new C290451Zzc();
        this.LLJZ = new TakoFeedStackVideoView.viewLifecycleObserver.1(this);
        00fM.we(2131566913, 00fM.gf(context), this);
        this.LL = (FrameLayout) findViewById(2131401953);
        this.LLJJIJI = findViewById(2131401821);
        View viewFindViewById = findViewById(2131401816);
        this.LLJJIJIIJIL = viewFindViewById;
        this.LLJJIJIL = findViewById(2131401819);
        this.LLJJJ = findViewById(2131401817);
        Object parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
        this.LLJJJJ = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        LIZ();
        LJFF();
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 152), viewFindViewById);
        }
        this.LLJZIJLIL = new ITakoFeedPlayerListener() { // from class: X.1Zzd
            public final void onPlayCompleted(String str) {
                if (this.LIZ.LIZJ(str)) {
                    C290421ZzZ c290421ZzZ = this.LIZ;
                    if (c290421ZzZ.LLJLLIL) {
                        c290421ZzZ.LLJLL.LIZIZ();
                    }
                }
            }

            public final void onPlayFailed(String str, int i) throws JSONException {
                if (this.LIZ.LIZJ(str)) {
                    C290421ZzZ c290421ZzZ = this.LIZ;
                    c290421ZzZ.LLJJJJLIIL = false;
                    C290471Zze takoVideoPerfTracker = c290421ZzZ.getTakoVideoPerfTracker();
                    0u02 r1 = 0u02.PLAY_FAILED;
                    C290491Zzg c290491Zzg = takoVideoPerfTracker.LIZIZ;
                    c290491Zzg.LIZLLL = r1;
                    c290491Zzg.LJ = i;
                    takoVideoPerfTracker.LIZ();
                    this.LIZ.LJFF();
                }
            }

            public final void onPlayPause(String str) {
                if (this.LIZ.LIZJ(str)) {
                    C290421ZzZ c290421ZzZ = this.LIZ;
                    c290421ZzZ.LLJJJJLIIL = false;
                    c290421ZzZ.LJFF();
                    C290421ZzZ c290421ZzZ2 = this.LIZ;
                    if (c290421ZzZ2.LLJLLIL) {
                        c290421ZzZ2.LLJLL.LIZJ();
                    }
                }
            }

            public final void onPlayProgress(String str, long j, long j2) {
            }

            public final void onPlayStop(String str) {
                if (this.LIZ.LIZJ(str)) {
                    C290421ZzZ c290421ZzZ = this.LIZ;
                    c290421ZzZ.LLJJJJLIIL = false;
                    c290421ZzZ.LJFF();
                }
            }

            public final void onPlaying(String str) {
                if (this.LIZ.LIZJ(str)) {
                    SmartImageView smartImageView = this.LIZ.LLJJIJI;
                    if (smartImageView != null) {
                        00fM.LLF(8, smartImageView);
                    }
                    C290421ZzZ c290421ZzZ = this.LIZ;
                    c290421ZzZ.LLJJJJLIIL = true;
                    c290421ZzZ.LJFF();
                    C290421ZzZ c290421ZzZ2 = this.LIZ;
                    if (c290421ZzZ2.LLJLLIL) {
                        c290421ZzZ2.LLJLL.LIZLLL();
                    }
                    C290421ZzZ c290421ZzZ3 = this.LIZ;
                    c290421ZzZ3.LLJLL.LJFF(c290421ZzZ3.LLJJJJJIL);
                }
            }

            public final void onRenderFirstFrame(String str) throws JSONException {
                if (this.LIZ.LIZJ(str)) {
                    C290471Zze takoVideoPerfTracker = this.LIZ.getTakoVideoPerfTracker();
                    takoVideoPerfTracker.LIZIZ.LIZIZ = System.currentTimeMillis();
                    takoVideoPerfTracker.LIZ();
                    SmartImageView smartImageView = this.LIZ.LLJJIJI;
                    if (smartImageView != null) {
                        00fM.LLF(8, smartImageView);
                    }
                }
            }
        };
    }

    public final void LIZ() {
        FrameLayout.LayoutParams layoutParams;
        View view = this.LLJJIJIIJIL;
        View view2 = this.LLJJIJIL;
        if (view == null || view2 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        if (this.LLJJJIL != null) {
            layoutParams.gravity = 17;
            layoutParams.setMarginEnd(0);
            layoutParams.bottomMargin = 0;
        } else {
            layoutParams.gravity = 8388693;
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        }
        layoutParams.setMarginStart(0);
        layoutParams.topMargin = 0;
        00fM.U5(view, layoutParams);
        view.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(6)), 0, 0);
        05yB r1 = new 05yB();
        r1.LIZJ = -16777216;
        r1.LJ = Float.valueOf(0.2f);
        r1.LJFF = Float.valueOf(0.0f);
        r1.LJII = 05xx.LINEAR;
        r1.LJI = 05xp.RADIAL;
        view2.setBackground(r1.LIZ(getContext()));
    }

    public final ITakoFeedPlayerSession LIZIZ() {
        FrameLayout frameLayout;
        1OC7 r3;
        ITakoFeedPlayerSession iTakoFeedPlayerSession = this.LLJL;
        if (iTakoFeedPlayerSession != null) {
            return iTakoFeedPlayerSession;
        }
        Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
        if (aweme == null || (frameLayout = this.LL) == null) {
            return null;
        }
        ITakoFeedPlayerBridge.LIZ.getClass();
        ITakoFeedPlayerBridge iTakoFeedPlayerBridge = (ITakoFeedPlayerBridge) C1XZ0.LIZIZ.getValue();
        if (iTakoFeedPlayerBridge == null || (r3 = iTakoFeedPlayerBridge.LIZ(getContext(), this.LLJZIJLIL)) == null) {
            return null;
        }
        this.LLJL = r3;
        frameLayout.addView((View) r3.LIZIZ, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        r3.setAweme(aweme);
        r3.setMute(this.LLJJJJJIL);
        return r3;
    }

    public final boolean LIZJ(String str) {
        Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
        return TextUtils.equals(aweme != null ? aweme.getAid() : null, str);
    }

    public final void LIZLLL() {
        Lifecycle lifecycle = this.LLJLLL;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.LLJZ);
        }
        this.LLJLLL = null;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != this.LLJJJJ && viewGroup != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            this.LLJJJIL = null;
        }
        C290451Zzc c290451Zzc = this.LLJLL;
        c290451Zzc.LIZIZ = 0L;
        c290451Zzc.LIZJ = null;
        c290451Zzc.LIZLLL = 02y9.LJII();
        ITakoFeedPlayerSession iTakoFeedPlayerSession = this.LLJL;
        if (iTakoFeedPlayerSession != null) {
            FrameLayout frameLayout = this.LL;
            if (frameLayout != null) {
                00fM.LJJJJZI(iTakoFeedPlayerSession.getRenderView(), frameLayout);
            }
            iTakoFeedPlayerSession.release();
        }
        this.LLJL = null;
        this.LLJJJJLIIL = false;
    }

    public final void LJ(int i) {
        10xi r6 = this.LLJJL;
        if (r6 == null) {
            return;
        }
        if (10m3.LIZIZ(r6.expireTime)) {
            LJFF();
            return;
        }
        ITakoFeedPlayerSession iTakoFeedPlayerSessionLIZIZ = LIZIZ();
        if (iTakoFeedPlayerSessionLIZIZ == null) {
            return;
        }
        C290451Zzc c290451Zzc = this.LLJLL;
        Long l = r6.duration;
        long jLongValue = l != null ? l.longValue() : 0L;
        Map<String, String> mapLJII = r6.params;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        c290451Zzc.LIZLLL = mapLJII;
        c290451Zzc.LIZIZ = jLongValue;
        c290451Zzc.LIZJ = null;
        c290451Zzc.LIZ = "auto";
        this.LLJLLIL = r6.trackVideoPlayStatus;
        getTakoVideoPerfTracker().LIZIZ();
        C290471Zze takoVideoPerfTracker = getTakoVideoPerfTracker();
        String str = r6.videoUrl;
        String str2 = r6.vid;
        takoVideoPerfTracker.LIZJ = false;
        C290491Zzg c290491Zzg = takoVideoPerfTracker.LIZIZ;
        c290491Zzg.LIZ = System.currentTimeMillis();
        if (str != null) {
            c290491Zzg.LJFF = str;
        }
        if (str2 != null) {
            c290491Zzg.LJI = str2;
        }
        C290471Zze takoVideoPerfTracker2 = getTakoVideoPerfTracker();
        Long l2 = r6.duration;
        takoVideoPerfTracker2.getClass();
        if (l2 != null) {
            l2.longValue();
            takoVideoPerfTracker2.LIZIZ.LIZJ = l2.longValue();
        }
        iTakoFeedPlayerSessionLIZIZ.play(i);
    }

    public final void LJFF() {
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView == null) {
            return;
        }
        if (!this.LLJJJJLIIL) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                0oey.LIZJ(view);
                return;
            }
            return;
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            0oey.LJ(view2);
        }
        05Dm r3 = new 05Dm();
        r3.LIZ = this.LLJJJJJIL ? 2130774956 : 2130774952;
        int iLIZJ = 04Ct.LIZJ(2131100627, 05uX.LIZ(getContext(), false));
        if (iLIZJ == null) {
            iLIZJ = 0;
        }
        r3.LIZLLL = iLIZJ;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        tuxIconView.setTuxIcon(r3);
    }

    public final C290471Zze getTakoVideoPerfTracker() {
        return (C290471Zze) this.LLJLILLLLZIIL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        super.onAttachedToWindow();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (lifecycle2 = this.LLJLLL) == lifecycle) {
            return;
        }
        if (lifecycle2 != null) {
            lifecycle2.removeObserver(this.LLJZ);
        }
        this.LLJLLL = lifecycle;
        lifecycle.addObserver(this.LLJZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ITakoFeedPlayerSession iTakoFeedPlayerSession = this.LLJL;
        if (iTakoFeedPlayerSession != null) {
            iTakoFeedPlayerSession.pause();
        }
    }

    public final void setControlHost(ViewGroup viewGroup) {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 == viewGroup) {
            return;
        }
        if (viewGroup2 != null) {
            00fM.LJJJJZ(view, viewGroup2);
        }
        viewGroup.addView(view, new FrameLayout.LayoutParams(-2, -2, 17));
        this.LLJJJIL = viewGroup;
        LIZ();
        LJFF();
    }

    public final void setData(10xi r12) {
        ArrayList arrayList;
        Size size;
        Size size2;
        List list;
        Size size3;
        Size size4;
        this.LLJJL = r12;
        Size size5 = r12.containerSize;
        if (size5 == null) {
            throw new IllegalArgumentException("containerSize must not be null");
        }
        060E.LJIIZILJ(size5.getWidth(), size5.getHeight(), this);
        SmartImageView smartImageView = this.LLJJIJI;
        int iIntValue = 0;
        if (smartImageView != null) {
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            10xi r0 = this.LLJJL;
            layoutParams.width = (r0 == null || (size4 = r0.containerSize) == null) ? 0 : size4.getWidth();
            10xi r02 = this.LLJJL;
            layoutParams.height = (r02 == null || (size3 = r02.containerSize) == null) ? 0 : size3.getHeight();
            00fM.J6(smartImageView, layoutParams);
        }
        10xi r03 = this.LLJJL;
        if (r03 == null || (list = r03.urlList) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                String str = (String) obj;
                if (str != null && !c0.LJJJJJ(str)) {
                    arrayList.add(obj);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            SmartImageView smartImageView2 = this.LLJJIJI;
            if (smartImageView2 != null) {
                00fM.LLF(0, smartImageView2);
            }
            0961 r2 = 09SS.LJIIIZ(new 08Sh(arrayList));
            Integer numLIZJ = 04Ct.LIZJ(2131100584, getContext());
            r2.LJJIJIIJI(numLIZJ != null ? new ColorDrawable(numLIZJ.intValue()) : null);
            10xi r04 = this.LLJJL;
            r2.LJJJIL = new 10pq(r04 != null ? r04.businessTag : null, 02y9.LJII(), this.LLJJIJI, (String) 03SI.LJJLIIIIJ(arrayList), 112);
            r2.LJJIFFI(this.LLJJIJI);
            r2.LJIIL(new 1HTJ());
        }
        Integer num = r12.width;
        Integer num2 = r12.height;
        if (num != null && num2 != null && num.intValue() > 0 && num2.intValue() > 0) {
            10xi r05 = this.LLJJL;
            int width = (r05 == null || (size2 = r05.containerSize) == null) ? 0 : size2.getWidth();
            10xi r06 = this.LLJJL;
            if (r06 != null && (size = r06.containerSize) != null) {
                iIntValue = size.getHeight();
            }
            if (num.intValue() / num2.intValue() >= ((width <= 0 || iIntValue <= 0) ? 0.0f : width / iIntValue)) {
                width = (int) ((iIntValue * num.intValue()) / num2.intValue());
            } else {
                iIntValue = (int) ((width * num2.intValue()) / num.intValue());
            }
            060E.LJIIZILJ(width, iIntValue, this.LL);
        }
        if (10m3.LIZIZ(r12.expireTime)) {
            LJFF();
        } else {
            LIZIZ();
        }
    }

    public final void setMuteClickCallback(Function1<? super Boolean, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setMuteState(boolean z) {
        this.LLJJJJJIL = z;
        ITakoFeedPlayerSession iTakoFeedPlayerSession = this.LLJL;
        if (iTakoFeedPlayerSession != null) {
            iTakoFeedPlayerSession.setMute(z);
        }
        LJFF();
    }

    public final void setPlaybackAweme(Aweme aweme) {
        if (this.LLJJLIIIJLLLLLLLZ == aweme) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = aweme;
        ITakoFeedPlayerSession iTakoFeedPlayerSession = this.LLJL;
        if (iTakoFeedPlayerSession != null) {
            iTakoFeedPlayerSession.setAweme(aweme);
        }
        LIZIZ();
    }
}
