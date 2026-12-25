package X;

import Y.ACListenerS97S1100000_27_I1;
import android.graphics.drawable.Animatable;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeRtlTitleEllipsizeSetting;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C219290zJu extends RecyclerView.ViewHolder {
    public final int LL;
    public C218910zIi LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final 030i LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final 030i LLJJJJJIL;
    public InterfaceC219150zJg LLJJJJLIIL;
    public 0SeC LLJJL;

    public C219290zJu(int i, View view) {
        super(view);
        this.LL = i;
        this.LLJJIJIIJIL = view.findViewById(2131379061);
        this.LLJJIJIL = view.findViewById(2131385530);
        this.LLJJJ = view.findViewById(2131379070);
        this.LLJJJIL = view.findViewById(2131379060);
        this.LLJJJJ = view.findViewById(2131379068);
        this.LLJJJJJIL = view.findViewById(2131379063);
        if (Intrinsics.LJI(C0HDU.LJJLL.LIZIZ(), Boolean.TRUE)) {
            view.setOnLongClickListener(new 15fe(this));
        }
    }

    public final void g6(final C218910zIi c218910zIi) {
        0IuC r1 = 0Iu5.LIZ().LJI(2130975961);
        r1.LJJI = Boolean.FALSE;
        r1.setUrls(c218910zIi.LJFF);
        r1.LJFF(Float.valueOf((int) 050n.LIZIZ(4.0f)));
        r1.LJIILIIL = new 0J13() { // from class: X.0zJT
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str, Exception exc) {
                C218460zGp c218460zGp = C218460zGp.LIZ;
                C219290zJu c219290zJu = this.LIZ;
                InterfaceC219150zJg interfaceC219150zJg = c219290zJu.LLJJJJLIIL;
                int iLIZJ = interfaceC219150zJg != null ? interfaceC219150zJg.LIZJ() : c219290zJu.LL;
                long j = c218910zIi.LIZ;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_karaoke_cover_download_fail");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "music_id");
                c28860H0zLIZ.LJJIIZ(C218460zGp.LJ(Integer.valueOf(iLIZJ)), "user_type");
                c28860H0zLIZ.LJJIIZ(-1, "error_code");
                c28860H0zLIZ.LIZ();
            }

            public final void LIZLLL(int i, int i2, String str) {
            }
        };
        r1.LJJ(this.LLJJIJIIJIL);
    }

    public boolean h6() {
        return true;
    }

    public void i6(C218910zIi c218910zIi, int i, C0zJY c0zJY) throws 09uT {
        int width;
        this.LLJJIJI = c218910zIi;
        int i2 = C0zJX.LIZ[c0zJY.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    g6(c218910zIi);
                    return;
                }
                return;
            } else {
                if (h6()) {
                    j6(i, c218910zIi);
                    return;
                }
                return;
            }
        }
        g6(c218910zIi);
        0353 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setTag(Long.valueOf(c218910zIi.LIZ));
        }
        030i r7 = this.LLJJJ;
        if (r7 != null) {
            String str = c218910zIi.LIZJ;
            r7.setText(str);
            if (LiveKaraokeRtlTitleEllipsizeSetting.INSTANCE.enable()) {
                if (!r7.isLaidOut() || r7.isLayoutRequested()) {
                    r7.addOnLayoutChangeListener(new ACListenerS97S1100000_27_I1(r7, str, 1));
                } else if (TextDirectionHeuristics.FIRSTSTRONG_LTR.isRtl(str, 0, str.length()) && (width = (r7.getWidth() - r7.getPaddingLeft()) - r7.getPaddingRight()) > 0) {
                    r7.setText(TextUtils.ellipsize(str, r7.getPaint(), width - (r7.getPaint().getTextSize() * 0.5f), TextUtils.TruncateAt.END));
                }
            }
        }
        030i r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setText(c218910zIi.LIZLLL);
        }
        030i r72 = this.LLJJJJ;
        if (r72 != null) {
            long j = c218910zIi.LJ / 1000;
            long j2 = 60;
            r72.setText(00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / j2), Long.valueOf(j % j2)}, 2)));
        }
        if (h6()) {
            j6(i, c218910zIi);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void j6(int i, C218910zIi c218910zIi) throws 09uT {
        int i2 = C0zJX.LIZIZ[c218910zIi.LJIILJJIL.ordinal()];
        if (i2 == 1) {
            030i r0 = this.LLJJJ;
            if (r0 != null) {
                r0.setSelected(false);
            }
            0353 r02 = this.LLJJIJIL;
            if (r02 != null) {
                00fM.LLJILJIL(r02, 8);
            }
            0SeC r03 = this.LLJJL;
            if (r03 != null) {
                r03.LIZ();
                return;
            }
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                throw new 09uT();
            }
            030i r04 = this.LLJJJ;
            if (r04 != null) {
                r04.setSelected(true);
            }
            0353 r05 = this.LLJJIJIL;
            if (r05 != null) {
                00fM.LLJILJIL(r05, 8);
            }
            0SeC r06 = this.LLJJL;
            if (r06 != null) {
                r06.LIZ();
                return;
            }
            return;
        }
        030i r07 = this.LLJJJ;
        if (r07 != null) {
            r07.setSelected(true);
        }
        0353 r2 = this.LLJJIJIL;
        if (r2 != null) {
            if (r2.getVisibility() != 4) {
                00fM.LLJILJIL(r2, 0);
            }
            0SeC r08 = this.LLJJL;
            if (r08 != null) {
                r08.LJFF();
                return;
            }
            0SeC r1 = new 0SeC();
            r1.LIZIZ = "tiktok_live_broadcast_demand_1";
            r1.LIZJ = "karaoke_playing.webp";
            r1.LJIILIIL = true;
            r1.LIZ = this.LLJJIJIL;
            r1.LJI = Integer.MAX_VALUE;
            r1.LJFF = true;
            r1.LJ = new 0NQY() { // from class: X.0zJv
                public final void LIZLLL() {
                    06Q7.LIZIZ("KaraokeSongListAdapter", "GuideAnim onResourceReady");
                }

                public final void LJ(Animatable animatable) {
                    06Q7.LIZIZ("KaraokeSongListAdapter", "Webp onStart");
                }

                public final void LJFF() {
                    06Q7.LIZIZ("KaraokeSongListAdapter", "Webp onStop");
                    0353 r12 = this.LIZ.LLJJIJIL;
                    if (r12 != null) {
                        00fM.LLJILJIL(r12, 8);
                    }
                }
            };
            this.LLJJL = r1;
            0OGe.LJIIIZ(r1);
        }
    }
}
