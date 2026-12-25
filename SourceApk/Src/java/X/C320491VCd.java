package X;

import Y.ARunnableS90S0100000_41_I1;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.internalshare.impl.experiment.SocialShareSearchDebuggingConfig;
import com.ss.android.ugc.aweme.socialsharesearch.api.ISocialSearchService;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320491VCd extends AbstractC320631VCr {
    public final C320621VCq LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public EditText LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 1KVr LLJLLIL;
    public boolean LLJLLL;
    public final C320511VCf LLJZ;
    public 13RW LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1VCf] */
    public C320491VCd(C320621VCq c320621VCq) {
        super(c320621VCq);
        this.LLJJLIIIJLLLLLLLZ = c320621VCq;
        this.LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 843));
        ISocialSearchService.LIZ.getClass();
        ISocialSearchService iSocialSearchServiceLIZ = 1KWu.LIZ();
        this.LLJLLIL = iSocialSearchServiceLIZ != null ? iSocialSearchServiceLIZ.LJ() : null;
        this.LLJZ = new 038S<C101204eH>() { // from class: X.1VCf
            public final void LJFF(Object obj, Object obj2) {
                C101204eH c101204eH = (C101204eH) obj2;
                if (((Boolean) C280711TWz.LIZ.getValue()).booleanValue() && c101204eH.LIZJ()) {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    SocialShareSearchDebuggingConfig socialShareSearchDebuggingConfig = 0nmd.LIZ;
                    SocialShareSearchDebuggingConfig socialShareSearchDebuggingConfig2 = (SocialShareSearchDebuggingConfig) settingsManagerLIZLLL.LJIIIIZZ("social_share_search_debugging", SocialShareSearchDebuggingConfig.class, socialShareSearchDebuggingConfig);
                    if (socialShareSearchDebuggingConfig2 != null) {
                        socialShareSearchDebuggingConfig = socialShareSearchDebuggingConfig2;
                    }
                    if (socialShareSearchDebuggingConfig.configFetchFail) {
                        return;
                    }
                    ISocialSearchService.LIZ.getClass();
                    ISocialSearchService iSocialSearchServiceLIZ2 = 1KWu.LIZ();
                    if (iSocialSearchServiceLIZ2 != null) {
                        iSocialSearchServiceLIZ2.LIZLLL();
                    }
                }
            }
        };
        this.LLJZIJLIL = 13RW.HIDE;
    }

    public final void LJFF() {
        0trp r1 = LIZLLL().LLJJJJ;
        if (r1 != null) {
            synchronized (r1) {
                r1.LIZIZ();
            }
        }
        this.LLJZIJLIL = 13RW.ANIMATE;
        EditText editText = this.LLJLIL;
        if (editText != null) {
            editText.requestFocus();
        }
        EditText editText2 = this.LLJLIL;
        if (editText2 != null) {
            HandlerHook.viewPost(editText2, new ARunnableS90S0100000_41_I1(this, 141));
        }
    }

    @Override // X.AbstractC320631VCr, X.InterfaceC320661VCu
    public final void onDestroy() {
        TextWatcher textWatcher;
        EditText editText;
        if (LIZJ().LJIILJJIL == null) {
            EditText editText2 = this.LLJLIL;
            if (editText2 != null) {
                editText2.clearFocus();
            }
            KeyboardUtils.LIZIZ(this.LLJLIL);
        }
        if (this.LLJLLL) {
            0Pq3 r1 = 0QrY.LIZ;
            if (r1 != null) {
                r1.add(Integer.valueOf(0QrZ.SEARCH_USER.getValue()));
            }
            this.LLJLLL = false;
        }
        if (!C1TXJ.LIZ() || (textWatcher = this.LLJLLIL) == null || (editText = this.LLJLIL) == null) {
            return;
        }
        editText.removeTextChangedListener(textWatcher);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    @Override // X.InterfaceC320661VCu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C320491VCd.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
