package X;

import Y.ACListenerS100S0200000_41_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1Uwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315311Uwj {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final TuxSheet LJ;
    public final 02zH LJFF;
    public final List<C315321Uwk> LJI;

    public C315311Uwj(Context context, Aweme aweme, String str, String str2) {
        StringBuilder sbLIZ;
        CharSequence charSequenceLIZIZ;
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = str2;
        0BWm r8 = new 0BWm();
        02zH r7 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(730));
        this.LJFF = r7;
        this.LJI = new ArrayList();
        0FJZ r3 = new 0K7N();
        r3.LIZLLL();
        ((0K7N) r3).LIZJ = 2130775331;
        r3.LIZJ(new AwS531S0100000_41_I1(this, 904));
        0K5o r2 = new 0K5o();
        r2.LIZJ = context.getResources().getString(2131843690);
        r8.LIZJ = r2;
        r8.LIZIZ(new 0FJZ[]{r3});
        r8.LIZLLL = true;
        03nh r9 = 03nh.LIZIZ;
        boolean zLJFF = r9.LJ().LIZIZ().LJFF(context);
        if (zLJFF) {
            r9.LJ().LIZIZ().LIZLLL("", "FeedSpeedSelectSheet", str);
        }
        0QwJ r32 = new 0QwJ(zLJFF);
        r32.LJII(r8, (0BWk) null);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(1);
        if (r9.LJ().LJIJJ().h7()) {
            linearLayout.addView(new 1J25(context, aweme, str));
        }
        Iterator it2 = ((List) r7.getValue()).iterator();
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            if (fFloatValue == 1.0f) {
                charSequenceLIZIZ = this.LIZ.getText(2131821944);
            } else {
                String strLIZIZ = (!(fFloatValue == 0.5f || fFloatValue == 1.5f) || (strLIZIZ = 1J1z.LIZIZ(fFloatValue, false)) == null) ? 1J1z.LIZ(fFloatValue) : strLIZIZ;
                if (C267805Ch.LIZLLL(this.LIZ)) {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append((char) 215);
                    sbLIZ.append(strLIZIZ);
                } else {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append((char) 215);
                }
                charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            C315321Uwk c315321Uwk = new C315321Uwk(this.LIZ);
            if (fFloatValue == 1.0f) {
                c315321Uwk.LLJJIJIIJIL.setChecked(true);
            }
            c315321Uwk.setSpeedValue(fFloatValue);
            c315321Uwk.setSpeedText(charSequenceLIZIZ.toString());
            ACListenerS100S0200000_41_I1 aCListenerS100S0200000_41_I1 = new ACListenerS100S0200000_41_I1(c315321Uwk, this, 60);
            a aVar = new a(C164804oX.LIZ ? new f(aCListenerS100S0200000_41_I1) : aCListenerS100S0200000_41_I1);
            if (03f8.LIZIZ.isOffline()) {
                C331005aF.LIZ.injectViewListener(c315321Uwk);
            }
            c315321Uwk.setOnClickListener(aVar);
            linearLayout.addView(c315321Uwk);
            ((ArrayList) this.LJI).add(c315321Uwk);
        }
        float fLIZIZ = 084Y.LIZIZ(this.LIZIZ);
        01vE it3 = new 01vC(linearLayout).iterator();
        while (true) {
            01vE r1 = it3;
            if (!r1.hasNext()) {
                TuxSheet tuxSheet = r32.LIZ;
                tuxSheet.LLJLLL = linearLayout;
                tuxSheet.LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Uwl
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
                        if (fypAutoScrollServiceLIZJ != null) {
                            fypAutoScrollServiceLIZJ.LJIIZILJ(false);
                        }
                        07Az.LIZ(new 07c8(false, false, 6));
                    }
                };
                this.LJ = tuxSheet;
                return;
            }
            View view = (View) r1.next();
            if ((view instanceof C315321Uwk) && view != null) {
                C315321Uwk c315321Uwk2 = (C315321Uwk) view;
                if (c315321Uwk2.getSpeedValue() == fLIZIZ) {
                    c315321Uwk2.LLJJIJIIJIL.setChecked(true);
                } else {
                    c315321Uwk2.LLJJIJIIJIL.setChecked(false);
                }
            }
        }
    }

    public final void LIZ() {
        FragmentManager supportFragmentManager;
        02LM r0 = C007504Ae.LIZIZ(this.LIZ);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        TuxSheet tuxSheet = this.LJ;
        if (tuxSheet == null) {
            tuxSheet = null;
        }
        01Ds.LIZIZ(tuxSheet, "longpresspanel_playback_speed_nscreen");
        07Az.LIZ(new 07c8(true, false, 6));
        DialogFragment dialogFragment = this.LJ;
        (dialogFragment != null ? dialogFragment : null).show(supportFragmentManager, "speed_select");
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(true);
        }
    }
}
