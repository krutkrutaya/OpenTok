package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02y4;
import X.02zD;
import X.038Y;
import X.03FD;
import X.06Q7;
import X.14Lv;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.effect.playentity.StickerEffectEntity;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SmsInputViewModel;
import com.ss.android.ugc.aweme.services.AlternativeNetworkService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS18S2200000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S2200000_24_I1(StickerEffectEntity stickerEffectEntity, StickerEffectEntity stickerEffectEntity2, String str, String str2, 038Y<? super String, ? super String, ? super List<String>, Unit> r7) {
        super(1);
        this.$t = r7;
        this.l2 = stickerEffectEntity;
        this.s0 = stickerEffectEntity2;
        this.s1 = str;
        this.l3 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS18S2200000_24_I1(String str, SmsInputViewModel smsInputViewModel, String str2, 01X7 r6, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = smsInputViewModel;
        this.s1 = str2;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS18S2200000_24_I1 awS18S2200000_24_I1, Object obj) {
        List list;
        UrlModel icon;
        StickerEffectEntity stickerEffectEntity = (StickerEffectEntity) awS18S2200000_24_I1.l2;
        String str = awS18S2200000_24_I1.s0;
        String str2 = awS18S2200000_24_I1.s1;
        stickerEffectEntity.getClass();
        stickerEffectEntity.LLLII = StickerEffectEntity.LJJLIIIJ(str, str2, (List) obj);
        String str3 = ((StickerEffectEntity) awS18S2200000_24_I1.l2).LLLI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uiEffectResourceId=");
        LiveEffect liveEffect = ((StickerEffectEntity) awS18S2200000_24_I1.l2).LLLII;
        sbLIZ.append(liveEffect != null ? liveEffect.getResourceId() : null);
        06Q7.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ));
        038Y r3 = (038Y) awS18S2200000_24_I1.l3;
        String str4 = awS18S2200000_24_I1.s0;
        String str5 = awS18S2200000_24_I1.s1;
        LiveEffect liveEffect2 = ((StickerEffectEntity) awS18S2200000_24_I1.l2).LLLII;
        if (liveEffect2 == null || (icon = liveEffect2.getIcon()) == null || (list = icon.urlList) == null) {
            list = 03FD.INSTANCE;
        }
        r3.invoke(str4, str5, list);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S2200000_24_I1 awS18S2200000_24_I1, Object obj) {
        final 14Lv r7 = new 14Lv((Context) obj, (AttributeSet) null, 0);
        r7.setImeOptionForEditText(6);
        r7.LLJJJ = "signup";
        r7.LLJJJIL = "signup_prioritize_panel";
        r7.LIZJ();
        r7.setOnCountryCodeChanged(new AwS396S0200000_24_I1(r7, (SmsInputViewModel) awS18S2200000_24_I1.l2, 57));
        EditText editText = r7.getEditText();
        final SmsInputViewModel smsInputViewModel = (SmsInputViewModel) awS18S2200000_24_I1.l2;
        final String str = awS18S2200000_24_I1.s1;
        final String str2 = awS18S2200000_24_I1.s0;
        final String str3 = "signup";
        final 009L r8 = (009L) awS18S2200000_24_I1.l3;
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0tTh
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                Object value;
                03gj r2 = smsInputViewModel.LL;
                do {
                    value = r2.getValue();
                } while (!r2.compareAndSet(value, C158460tTi.LIZ((C158460tTi) value, z, null, false, null, false, 62)));
            }
        });
        editText.addTextChangedListener(new TextWatcher() { // from class: X.0tTj
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                Object value;
                if (C158430tTf.LIZJ(r8).LIZIZ) {
                    14Fo.LIZJ(str, str2, str3, "signup_prioritize_panel", true);
                    if (AccountGSMAExperiment.LIZJ() || AccountGSMAPhase2Experiment.LIZJ()) {
                        AlternativeNetworkService.INSTANCE.preconnect(0AF1.LIZ);
                    }
                }
                SmsInputViewModel smsInputViewModel2 = smsInputViewModel;
                String fullPhoneNumber = r7.getFullPhoneNumber();
                03gj r2 = smsInputViewModel2.LL;
                do {
                    value = r2.getValue();
                } while (!r2.compareAndSet(value, C158460tTi.LIZ((C158460tTi) value, false, "", false, fullPhoneNumber, false, 41)));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        return r7;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
