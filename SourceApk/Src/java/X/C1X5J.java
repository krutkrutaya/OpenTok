package X;

import Y.ARunnableS17S0100100_42_I1;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftAnimaXPlayerSetting;
import com.lynx.animax.base.bridge.JavaOnlyArray;
import com.lynx.animax.property.AnimaXPropertyCallback;
import com.lynx.animax.property.AnimaXValueParam;
import com.lynx.animax.util.AnimaX;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import org.json.JSONObject;

/* renamed from: X.1X5J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X5J implements InterfaceC262771X5t {
    public final C1X5K LL;
    public final C1X5N LLJJIJI;
    public final C262681X5k LLJJIJIIJIL;
    public View LLJJJ;
    public 03AA LLJJJIL;
    public volatile double LLJJJJLIIL;
    public double LLJJL;
    public long LLJL;
    public long LLJLIL;
    public final boolean LLJJIJIL = LiveGiftAnimaXPlayerSetting.enableMaxFrameRate();
    public String LLJJJJ = "";
    public volatile 1Kzd LLJJJJJIL = 1Kzd.LIZJ;
    public final AtomicBoolean LLJJLIIIJLLLLLLLZ = new AtomicBoolean(false);
    public final C1X5I LLJLILLLLZIIL = new 0Ngv() { // from class: X.1X5I
        public double LL;
        public int LLJJIJI;

        public final void LIZLLL(1KUF r11) {
            if (this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.compareAndSet(true, false)) {
                C1X5J c1x5j = this.LLJJIJIIJIL;
                c1x5j.getClass();
                C1X5D.LJFF(new AwS532S0100000_42_I1(c1x5j, 479));
                C1X5J c1x5j2 = this.LLJJIJIIJIL;
                C262681X5k c262681X5k = c1x5j2.LLJJIJIIJIL;
                EnumC263011X6r enumC263011X6r = EnumC263011X6r.ANIMAX;
                C262641X5g c262641X5g = new C262641X5g();
                c262641X5g.LIZ = (float) c1x5j2.LLJJL;
                c262641X5g.LIZIZ = (float) c1x5j2.LLJJJJLIIL;
                if (c1x5j2.LLJLIL > 0) {
                    C1X5D.LIZJ().currentTimeMillis();
                }
                long j = c1x5j2.LLJLIL - c1x5j2.LLJL;
                c262641X5g.LIZJ = 0 < j ? j : 0L;
                c262641X5g.LIZLLL = enumC263011X6r.getTypeString();
                c262681X5k.LJII(enumC263011X6r, c262641X5g);
            }
        }

        public final void LJFF(1KUG r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animax internal warning, code=");
            sbLIZ.append(r4 != null ? Integer.valueOf(r4.LIZIZ()) : null);
            sbLIZ.append(" msg=");
            sbLIZ.append(r4 != null ? r4.LIZJ() : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C1X4S c1x4s = C1WX8.LIZ;
            if (c1x4s != null) {
                c1x4s.w("AnimaXCall_ttlive_gift_render", strLIZIZ);
            }
        }

        public final void LJI(1KUG r5) {
            C1X5J c1x5j = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animax internal error, code=");
            sbLIZ.append(r5 != null ? Integer.valueOf(r5.LIZIZ()) : null);
            sbLIZ.append(" msg=");
            sbLIZ.append(r5 != null ? r5.LIZJ() : null);
            c1x5j.LIZ(-23, 02y4.LIZIZ(sbLIZ));
        }

        public final void LJII(1KUF r4) {
            if (this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.compareAndSet(true, false)) {
                C1X5J c1x5j = this.LLJJIJIIJIL;
                c1x5j.getClass();
                C1X5D.LJFF(new AwS532S0100000_42_I1(c1x5j, 479));
                this.LLJJIJIIJIL.LLJJIJIIJIL.LJFF(EnumC263011X6r.ANIMAX);
            }
        }

        public final void LJIIIZ(1KUH r9) {
            if (r9 != null && this.LLJJIJIIJIL.LLJJJJLIIL > 0.0d) {
                double dMin = this.LL + Math.min(r9.LIZ("fps"), this.LLJJIJIIJIL.LLJJJJLIIL);
                this.LL = dMin;
                int i = this.LLJJIJI + 1;
                this.LLJJIJI = i;
                this.LLJJIJIIJIL.LLJJL = dMin / i;
            }
            C1X4Y c1x4yLIZIZ = C1X5D.LIZIZ();
            if (c1x4yLIZIZ == null || !c1x4yLIZIZ.isOffline()) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("totalFrame=");
            sbLIZ.append(r9 != null ? Float.valueOf(r9.LIZ("total")) : null);
            sbLIZ.append(" currentFrame=");
            sbLIZ.append(r9 != null ? Float.valueOf(r9.LIZ("current")) : null);
            sbLIZ.append(" fps=");
            sbLIZ.append(r9 != null ? Float.valueOf(r9.LIZ("fps")) : null);
            sbLIZ.append(" maxDropRate=");
            sbLIZ.append(r9 != null ? Float.valueOf(r9.LIZ("max_drop_rate")) : null);
            C1X4R.LIZLLL("AnimaXCall_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        }

        public final void LJIIL(1KUF r4) {
            this.LLJJIJIIJIL.LLJLIL = C1X5D.LIZJ().currentTimeMillis();
            this.LLJJIJIIJIL.LLJJIJIIJIL.LIZJ(EnumC263011X6r.ANIMAX);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v5, types: [X.1X5L] */
        public final void LJIILJJIL(1KUF r12) {
            if (!this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.get()) {
                C1X4R.LIZLLL("AnimaXCall_ttlive_gift_render", "onReady return due to stopped");
                return;
            }
            final C1X5J c1x5j = this.LLJJIJIIJIL;
            03AA r5 = c1x5j.LLJJJIL;
            if (r5 != null) {
                for (Map.Entry<String, String> entry : c1x5j.LL.LJIIJJI.entrySet()) {
                    final String key = entry.getKey();
                    String value = entry.getValue();
                    02xh r1 = new 02xh(value);
                    if (!r1.exists()) {
                        C1X5O c1x5o = c1x5j.LL.LJIIL;
                        if (c1x5o != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("file not found: ");
                            sbLIZ.append(value);
                            c1x5o.LIZIZ(key, 02y4.LIZIZ(sbLIZ));
                        }
                    } else if (r1.length() == 0) {
                        C1X5O c1x5o2 = c1x5j.LL.LJIIL;
                        if (c1x5o2 != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("file size is 0: ");
                            sbLIZ2.append(value);
                            c1x5o2.LIZIZ(key, 02y4.LIZIZ(sbLIZ2));
                        }
                    } else {
                        r5.getPlayer().LJIIIZ(1J0k.IMAGE_FILE_NAME, key, AnimaXValueParam.fromString(value), new AnimaXPropertyCallback() { // from class: X.1X5L
                            @Override // com.lynx.animax.property.AnimaXPropertyCallback
                            public final void LIZ(List<String> list) {
                                C1X5O c1x5o3 = c1x5j.LL.LJIIL;
                                if (c1x5o3 != null) {
                                    c1x5o3.LIZIZ(key, 03SI.LJJLIIIJLJLI(list, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                }
                            }

                            @Override // com.lynx.animax.property.AnimaXPropertyCallback
                            public final /* synthetic */ void onPropertyCallback(JavaOnlyArray javaOnlyArray) {
                                1J0m.LIZ(this, javaOnlyArray);
                            }

                            @Override // com.lynx.animax.property.AnimaXPropertyCallback
                            public final void onSuccess() {
                                C1X5O c1x5o3 = c1x5j.LL.LJIIL;
                                if (c1x5o3 != null) {
                                    c1x5o3.LIZ(key);
                                }
                            }
                        });
                    }
                }
            }
            this.LLJJIJIIJIL.LLJJIJIIJIL.LIZIZ(EnumC263011X6r.ANIMAX);
            03AA r0 = this.LLJJIJIIJIL.LLJJJIL;
            if (r0 != null) {
                r0.LJII();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1X5I] */
    public C1X5J(C1X5K c1x5k, C1X5N c1x5n) {
        this.LL = c1x5k;
        this.LLJJIJI = c1x5n;
        this.LLJJIJIIJIL = c1x5k.LIZ;
    }

    public final void LIZ(int i, String str) {
        C1X5D.LJFF(new AwS532S0100000_42_I1(this, 479));
        if (this.LLJJLIIIJLLLLLLLZ.compareAndSet(true, false)) {
            this.LLJJIJIIJIL.LIZ(EnumC263011X6r.ANIMAX, new C262671X5j(i, str, null));
        }
    }

    @Override // X.InterfaceC262771X5t
    public final EnumC263011X6r LJJ() {
        return EnumC263011X6r.ANIMAX;
    }

    @Override // X.InterfaceC262771X5t
    public final void LJJI(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC262771X5t
    public final void LJJIFFI() {
    }

    @Override // X.InterfaceC262771X5t
    public final void start() {
        ExecutorService executorServiceLIZ;
        if (!this.LLJJLIIIJLLLLLLLZ.compareAndSet(false, true)) {
            C1X4R.LIZLLL("AnimaXCall_ttlive_gift_render", "can not start twice");
            return;
        }
        this.LLJJIJIIJIL.LJIIIZ(EnumC263011X6r.ANIMAX);
        C1X5K c1x5k = this.LL;
        if (c1x5k.LJIILIIL == 2) {
            Integer num = c1x5k.LJIILJJIL;
            int iIntValue = num != null ? num.intValue() : -28;
            String str = this.LL.LJIILL;
            if (str == null) {
                str = "forceDowngrade";
            }
            LIZ(iIntValue, str);
            return;
        }
        long j = c1x5k.LJIIZILJ;
        if (j <= 0 || !C262341X4c.LIZ(j)) {
            AwS563S0100000_42_I1 awS563S0100000_42_I1 = new AwS563S0100000_42_I1(this, 312);
            if (AnimaX.LIZLLL().LIZ) {
                awS563S0100000_42_I1.invoke(Boolean.TRUE);
                return;
            }
            InterfaceC262351X4d interfaceC262351X4d = (InterfaceC262351X4d) 0qL0.LIZ(InterfaceC262351X4d.class);
            if (interfaceC262351X4d == null || (executorServiceLIZ = interfaceC262351X4d.LIZ()) == null) {
                LIZ(-18, "no io executor");
                return;
            } else {
                executorServiceLIZ.execute(new ARunnableS17S0100100_42_I1(C1X5D.LIZJ().currentTimeMillis(), awS563S0100000_42_I1, 8));
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("min memory ");
        sbLIZ.append(j / 1048576);
        sbLIZ.append("MB, free ");
        sbLIZ.append(C262341X4c.LIZJ / 1048576);
        sbLIZ.append("MB");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("downgrade due to low memory, ");
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        C1X4S c1x4s = C1WX8.LIZ;
        if (c1x4s != null) {
            c1x4s.w("AnimaXCall_ttlive_gift_render", strLIZIZ2);
        }
        LIZ(10002, strLIZIZ);
    }

    @Override // X.InterfaceC262771X5t
    public final void stop() {
        if (this.LLJJLIIIJLLLLLLLZ.compareAndSet(true, false)) {
            C1X5D.LJFF(new AwS532S0100000_42_I1(this, 478));
        } else {
            C1X4R.LIZLLL("AnimaXCall_ttlive_gift_render", "already stopped");
        }
    }
}
