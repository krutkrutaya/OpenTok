package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202510cjz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SAAActivity LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202510cjz(SAAActivity sAAActivity, boolean z) {
        super(0);
        this.LL = sAAActivity;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        String stringExtra;
        CreativeToolsPluginService creativeToolsPluginService;
        Intent intent = this.LL.getIntent();
        String stringExtra2 = null;
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("enter_from");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        Intent intent2 = this.LL.getIntent();
        if (intent2 != null) {
            try {
                stringExtra2 = intent2.getStringExtra("shoot_way");
            } catch (Exception unused2) {
            }
        }
        Intent intent3 = this.LL.getIntent();
        boolean booleanExtra = intent3 != null ? intent3.getBooleanExtra("isFromDraft", false) : false;
        Intent intent4 = this.LL.getIntent();
        boolean booleanExtra2 = intent4 != null ? intent4.getBooleanExtra("ignoreVEPluginCheck", false) : false;
        Boolean boolValueOf = Boolean.valueOf(booleanExtra);
        if (C131880aTk.LIZ()) {
            047M.LJI().execute(new RunnableC202520ck0(stringExtra, stringExtra2, boolValueOf));
        } else {
            C202530ck1.LIZ(boolValueOf, stringExtra, stringExtra2);
        }
        if (!booleanExtra2 && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null) {
            creativeToolsPluginService.LJII(Boolean.valueOf(booleanExtra), this.LLJJIJI, stringExtra, stringExtra2);
        }
        return Unit.LIZ;
    }
}
