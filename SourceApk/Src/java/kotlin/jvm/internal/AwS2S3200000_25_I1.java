package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.05Kr;
import X.0Yko;
import X.AbstractC218960vma;
import X.C218490vlp;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS2S3200000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S3200000_25_I1(05Kr r3, String str, String str2, String str3, 0Yko r7, int i) {
        super(1);
        this.$t = i;
        this.l3 = r3;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S3200000_25_I1(Context context, C218490vlp c218490vlp, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.l3 = c218490vlp;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l4 = context;
    }

    public static final Object invoke$0(AwS2S3200000_25_I1 awS2S3200000_25_I1, Object obj) {
        if (obj instanceof CancellationException) {
            ACListenerS104S0100000_25_I1.LIZ$0((05Kr) awS2S3200000_25_I1.l3, awS2S3200000_25_I1.s0, awS2S3200000_25_I1.s1, awS2S3200000_25_I1.s2, (0Yko) awS2S3200000_25_I1.l4, "unknown");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S3200000_25_I1 awS2S3200000_25_I1, Object obj) {
        IContactSelectorTemplateFactory iContactSelectorTemplateFactory = (IContactSelectorTemplateFactory) obj;
        C218490vlp c218490vlp = (C218490vlp) awS2S3200000_25_I1.l3;
        String str = awS2S3200000_25_I1.s0;
        String str2 = awS2S3200000_25_I1.s1;
        String str3 = awS2S3200000_25_I1.s2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map = c218490vlp.LLJJIJIL;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.putAll(02y9.LJIIJJI(new Pair[]{new Pair("open_platform_biz_scene", str2), new Pair("open_platform_biz_line", str), new Pair("open_platform_source", str3)}));
        AbstractC218960vma abstractC218960vmaLD2 = iContactSelectorTemplateFactory.lD2(C218490vlp.LJIIL(c218490vlp, linkedHashMap, null, false, 0, false, false, false, false, null, false, -3));
        if (abstractC218960vmaLD2 != null) {
            Context context = (Context) awS2S3200000_25_I1.l4;
            IContactSelectorAPI iContactSelectorAPI = (IContactSelectorAPI) PluggableExtentionKt.pluggableSpiForReal(IContactSelectorAPI.class);
            if (iContactSelectorAPI != null) {
                iContactSelectorAPI.LJII(context, abstractC218960vmaLD2);
            }
        }
        return Unit.LIZ;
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
