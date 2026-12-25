package t6d;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0xsh;
import X.1SgD;
import X.C90110ocA;
import X.C90180ocH;
import Y.AObserverS189S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.editSticker.interact.hit.StickerHintTextViewModel;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class b extends Scene {
    public final 1SgD LLJJL;
    public StickerHintTextViewModel LLJJLIIIJLLLLLLLZ;
    public C90110ocA LLJL;
    public TextView LLJLILLLLZIIL;
    public TextView LLJLL;
    public final C90180ocH LLJLIL = C90180ocH.LIZ;
    public final float LLJLLIL = 8.0f;
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1079));

    public b(1SgD r3) {
        this.LLJJL = r3;
    }

    public static void LLJJ(TextView textView, float f, float f2) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (textView != null ? textView.getLayoutParams() : null);
        if (marginLayoutParams != null) {
            marginLayoutParams.leftMargin = (int) f;
            marginLayoutParams.setMarginStart((int) f);
            marginLayoutParams.topMargin = (int) f2;
        }
        if (textView != null) {
            00fM.g6(textView, marginLayoutParams);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131561918, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (this.LLJLLL.getValue() != null) {
            StickerHintTextViewModel stickerHintTextViewModel = this.LLJJLIIIJLLLLLLLZ;
            if (stickerHintTextViewModel == null) {
                stickerHintTextViewModel = null;
            }
            stickerHintTextViewModel.La3().postValue((Object) null);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        StickerHintTextViewModel stickerHintTextViewModel;
        super.onViewCreated(view, bundle);
        if (this.LLJLLL.getValue() != null) {
            ViewModelProvider viewModelProviderLJII = 0xsh.LJII(view, (02LM) null, 6);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) this.LLJLLL.getValue());
            sbLIZ.append('-');
            sbLIZ.append(StickerHintTextViewModel.class.getCanonicalName());
            stickerHintTextViewModel = (StickerHintTextViewModel) viewModelProviderLJII.get(02y4.LIZIZ(sbLIZ), StickerHintTextViewModel.class);
        } else {
            stickerHintTextViewModel = (StickerHintTextViewModel) 0xsh.LJII(view, (02LM) null, 6).get(StickerHintTextViewModel.class);
        }
        this.LLJJLIIIJLLLLLLLZ = stickerHintTextViewModel;
        this.LLJLILLLLZIIL = (TextView) findViewById(2131400081);
        this.LLJLL = (TextView) findViewById(2131400083);
        this.LLJL = new C90110ocA(this.LLJLILLLLZIIL.getContext());
        StickerHintTextViewModel stickerHintTextViewModel2 = this.LLJJLIIIJLLLLLLLZ;
        if (stickerHintTextViewModel2 == null) {
            stickerHintTextViewModel2 = null;
        }
        stickerHintTextViewModel2.Ka3().observe(this, new AObserverS189S0100000_22_I1(this, 200));
        StickerHintTextViewModel stickerHintTextViewModel3 = this.LLJJLIIIJLLLLLLLZ;
        (stickerHintTextViewModel3 != null ? stickerHintTextViewModel3 : null).La3().observe(this, new AObserverS189S0100000_22_I1(this, 201));
    }
}
