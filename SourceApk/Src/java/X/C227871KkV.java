package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.ADListenerS428S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.story.creative.card.AvatarCardPostToStoryPanel;
import java.util.Map;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227871KkV {
    public final Context LIZ;
    public final FragmentManager LIZIZ;
    public final String LIZJ;
    public final Drawable LIZLLL;
    public final boolean LJ;
    public final InterfaceC227851KkT LJFF;
    public TuxPanel LJI;
    public boolean LJII;
    public boolean LJIIIIZZ = true;
    public 12WG LJIIIZ;
    public C227841KkS LJIIJ;
    public AwS412S0200000_40_I1 LJIIJJI;

    public C227871KkV(Context context, FragmentManager fragmentManager, String str, Drawable drawable, boolean z, 1Sst r7) {
        this.LIZ = context;
        this.LIZIZ = fragmentManager;
        this.LIZJ = str;
        this.LIZLLL = drawable;
        this.LJ = z;
        this.LJFF = r7;
    }

    public final boolean LIZ(String str, boolean z) {
        if (this.LJII) {
            return false;
        }
        this.LJII = true;
        this.LJIIJJI = null;
        C227881KkW.LIZIZ();
        C227881KkW.LIZ(z);
        this.LJFF.LIZJ(z);
        C1904215Kx.LJIILL(z ? "checked" : "unchecked", str);
        return true;
    }

    public final void LIZIZ() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        Keva keva = C227881KkW.LIZ;
        C227881KkW.LIZ(this.LJIIIIZZ);
        C227881KkW.LIZIZ();
        C1904215Kx.LJIILL(this.LJIIIIZZ ? "checked" : "unchecked", "click_cancel");
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = this.LJIIJJI;
        this.LJIIJJI = null;
        if (awS412S0200000_40_I1 != null) {
            awS412S0200000_40_I1.invoke();
        }
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v7, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZJ() {
        AccountUserService accountUserServiceLJIIL;
        if (this.LIZIZ.LJJJLIIL("profile_avatar_card_post_to_story_panel") != null) {
            return;
        }
        this.LJIIIIZZ = true;
        12WG r3 = new 12WG();
        r3.LIZ(this.LIZ.getString(2131848253));
        r3.LIZJ = new AwS588S0100000_36_I1(this, 2);
        this.LJIIIZ = r3;
        String nickname = null;
        View viewXe = 00fM.xe(2131565301, 00fM.gf(this.LIZ), (ViewGroup) null, false);
        00fM.U5(viewXe, new FrameLayout.LayoutParams(-1, -2));
        viewXe.findViewById(2131387928).setBackground(this.LIZLLL);
        05gW r8 = 063n.LIZ();
        Uri uriFromFile = Uri.fromFile(new 02xh(this.LIZJ));
        r8.LIZJ(uriFromFile);
        ((C0036030b) viewXe.findViewById(2131387929)).setImageURI(uriFromFile);
        ?? r7 = (TuxTextView) viewXe.findViewById(2131387934);
        r7.LJJJLZIJ(13.5652f);
        r7.setTypeface(05JM.LIZIZ(0.0f, 900, 13.5652f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249));
        05AQ r82 = new 05AQ(r7.getText().toString());
        r82.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(16)));
        r7.setText(r82);
        ?? r72 = (TuxTextView) viewXe.findViewById(2131387935);
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null) {
            nickname = accountUserServiceLJIIL.getCurUser().getNickname();
        }
        String strConcat = _UrlKt.FRAGMENT_ENCODE_SET;
        if (nickname == null) {
            nickname = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (nickname.length() != 0) {
            strConcat = "@".concat(nickname);
        }
        r72.setText(strConcat);
        r72.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(86)));
        r72.LJJJLZIJ(10.4348f);
        View viewFindViewById = viewXe.findViewById(2131387942);
        View viewFindViewById2 = viewXe.findViewById(2131387938);
        if (this.LJ) {
            00fM.LJLLILLLL(8, viewFindViewById);
            00fM.LJLLILLLL(0, viewFindViewById2);
            ((TuxTextView) viewXe.findViewById(2131387939)).LJJJLZIJ(22.0f);
        } else {
            00fM.LJLLILLLL(0, viewFindViewById);
            00fM.LJLLILLLL(8, viewFindViewById2);
            this.LJIIJ = new C227841KkS(viewXe);
            C0294039z c0294039z = (C0294039z) viewXe.findViewById(2131387940);
            c0294039z.setChecked(true);
            00fM.H7(c0294039z, new C1LS0(this, 0));
            00fM.L7(new ACListenerS115S0100000_36_I1(c0294039z, 10), viewFindViewById);
        }
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 11), viewXe.findViewById(2131387932));
        12WE r0 = new 12WE();
        r0.LJFF = viewXe;
        r0.LJI = -1;
        r0.LJIILIIL = r3;
        r0.LJIILLIIL = true;
        r0.LIZ = true;
        0eSZ r1 = r0.LIZ();
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LJ ? 422 : 408))));
        TuxPanel tuxPanel = r1.LIZ;
        tuxPanel.LLJJJJ = numValueOf;
        tuxPanel.LLJJL = true;
        tuxPanel.LLJJLIIIJLLLLLLLZ = true;
        tuxPanel.LLJL = true;
        tuxPanel.LLJJJIL = new C1LS1(this, 0);
        tuxPanel.LLJJJ = new ADListenerS428S0100000_36_I1(this, 1);
        this.LJI = tuxPanel;
        tuxPanel.getLifecycle().addObserver(new AvatarCardPostToStoryPanel.applyDesignSpacingWhenShown.1(tuxPanel, this));
        tuxPanel.show(this.LIZIZ, "profile_avatar_card_post_to_story_panel");
        C1904215Kx.LIZIZ("default_publish_window_show", "checked");
    }
}
