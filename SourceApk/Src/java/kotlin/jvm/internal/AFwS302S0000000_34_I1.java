package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.038Y;
import X.03FD;
import X.060E;
import X.0K7Q;
import X.AbstractC241931Ftb;
import X.C1Ef9;
import X.C1EpN;
import X.C1FSG;
import X.C1FX6;
import X.C1FZI;
import X.C1FZS;
import X.C1GQS;
import X.C227631FRt;
import X.C229261FYa;
import X.C229771FZz;
import X.C231021Fc0;
import X.C232141Fdo;
import X.C232231Fdx;
import X.C234811Fi7;
import X.C242221Fu4;
import X.C242361FuI;
import X.C271951H2f;
import X.C753602y4;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowImagePreprocessConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowPollingConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowQuotaConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowUploadConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingPostProcessingConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingTemplateDownloadConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.io.Serializable;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AFwS302S0000000_34_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(18);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS302S0000000_34_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS302S0000000_34_I1 get$arr$(int i) {
        AFwS302S0000000_34_I1 aFwS302S0000000_34_I1 = (AFwS302S0000000_34_I1) arr$.get(i);
        if (aFwS302S0000000_34_I1 != null) {
            return aFwS302S0000000_34_I1;
        }
        arr$.compareAndSet(i, null, new AFwS302S0000000_34_I1(i));
        return (AFwS302S0000000_34_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        UIAssem uIAssem = (UIAssem) obj;
        if (obj3 != C1EpN.FULL_SCREEN && obj2 == C1Ef9.HIDE) {
            060E.LJIILL(0, uIAssem.getContainerView());
        } else {
            0K7Q.LIZIZ(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        UIAssem uIAssem = (UIAssem) obj;
        if (obj3 != C1EpN.FULL_SCREEN && obj2 == C1Ef9.HIDE) {
            060E.LJIILL(0, uIAssem.getContainerView());
        } else {
            0K7Q.LIZIZ(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable i2VOfflineProcessingPostProcessingConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(i2VOfflineProcessingPostProcessingConfig instanceof I2VOfflineProcessingPostProcessingConfig) || i2VOfflineProcessingPostProcessingConfig == null) {
            i2VOfflineProcessingPostProcessingConfig = new I2VOfflineProcessingPostProcessingConfig((String) null, true);
        }
        return new C227631FRt(str, i2VOfflineProcessingPostProcessingConfig, aIGCWorkflowNodeConfig, new C232231Fdx());
    }

    public static final Object invoke$11(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable aIGCWorkflowQuotaConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(aIGCWorkflowQuotaConfig instanceof AIGCWorkflowQuotaConfig) || aIGCWorkflowQuotaConfig == null) {
            aIGCWorkflowQuotaConfig = new AIGCWorkflowQuotaConfig(false, 0);
        }
        return new C227631FRt(str, aIGCWorkflowQuotaConfig, aIGCWorkflowNodeConfig, new C229771FZz());
    }

    public static final Object invoke$12(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable aIGCWorkflowUploadConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(aIGCWorkflowUploadConfig instanceof AIGCWorkflowUploadConfig) || aIGCWorkflowUploadConfig == null) {
            aIGCWorkflowUploadConfig = new AIGCWorkflowUploadConfig(false);
        }
        return new C227631FRt(str, aIGCWorkflowUploadConfig, aIGCWorkflowNodeConfig, new C234811Fi7());
    }

    public static final Object invoke$13(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable aIGCWorkflowImagePreprocessConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(aIGCWorkflowImagePreprocessConfig instanceof AIGCWorkflowImagePreprocessConfig) || aIGCWorkflowImagePreprocessConfig == null) {
            aIGCWorkflowImagePreprocessConfig = new AIGCWorkflowImagePreprocessConfig(null, 0304.LJIIJJI(new String[]{"jpg", "jpeg", "png", "webp", "bmp", "tiff", "gif"}), Float.valueOf(0.4f), Float.valueOf(2.5f), 300, 1280, 10485760L, 80, 0304.LJIIJJI(new Integer[]{75, 50}), 0.85f, 2, 5000L);
        }
        return new C227631FRt(str, aIGCWorkflowImagePreprocessConfig, aIGCWorkflowNodeConfig, new C1FX6(null));
    }

    public static final Object invoke$14(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        ((PaymentOption) obj2).LJJIIJ((C1GQS) obj, (String) obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        C1GQS c1gqs = (C1GQS) obj;
        c1gqs.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCVVInputFinishedAndChanged_");
        sbLIZ.append("embedded_cashier");
        c1gqs.LJJJJIZL(C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        AbstractC241931Ftb abstractC241931FtbLIZIZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Boolean) obj3).booleanValue();
        if (!zBooleanValue && (abstractC241931FtbLIZIZ = C242221Fu4.LIZIZ()) != null) {
            new C242361FuI(abstractC241931FtbLIZIZ).LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        03FD r1 = (List) obj;
        List list = (List) obj2;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        return C271951H2f.LIZLLL(r1, list);
    }

    public static final Object invoke$3(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        03FD r1 = (List) obj;
        List list = (List) obj2;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        return C271951H2f.LIZLLL(r1, list);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$4(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        ((Boolean) obj3).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable aIGCWorkflowServerConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(aIGCWorkflowServerConfig instanceof AIGCWorkflowServerConfig) || aIGCWorkflowServerConfig == null) {
            aIGCWorkflowServerConfig = new AIGCWorkflowServerConfig(false, false);
        }
        return new C227631FRt(str, aIGCWorkflowServerConfig, aIGCWorkflowNodeConfig, new C1FZS());
    }

    public static final Object invoke$6(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable c1fsg = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(c1fsg instanceof C1FSG) || c1fsg == null) {
            c1fsg = new C1FSG();
        }
        return new C227631FRt(str, c1fsg, aIGCWorkflowNodeConfig, new C1FZI());
    }

    public static final Object invoke$7(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable aIGCWorkflowDownloadConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(aIGCWorkflowDownloadConfig instanceof AIGCWorkflowDownloadConfig) || aIGCWorkflowDownloadConfig == null) {
            aIGCWorkflowDownloadConfig = new AIGCWorkflowDownloadConfig(null, 0, 0, false, false, null, null, 127, null);
        }
        return new C227631FRt(str, aIGCWorkflowDownloadConfig, aIGCWorkflowNodeConfig, new C231021Fc0());
    }

    public static final Object invoke$8(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable aIGCWorkflowPollingConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(aIGCWorkflowPollingConfig instanceof AIGCWorkflowPollingConfig) || aIGCWorkflowPollingConfig == null) {
            aIGCWorkflowPollingConfig = new AIGCWorkflowPollingConfig(null, null, false, false, false, false, null, 127, null);
        }
        return new C227631FRt(str, aIGCWorkflowPollingConfig, aIGCWorkflowNodeConfig, new C229261FYa());
    }

    public static final Object invoke$9(AFwS302S0000000_34_I1 aFwS302S0000000_34_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        Serializable i2VOfflineProcessingTemplateDownloadConfig = (Serializable) obj2;
        AIGCWorkflowNodeConfig aIGCWorkflowNodeConfig = (AIGCWorkflowNodeConfig) obj3;
        if (!(i2VOfflineProcessingTemplateDownloadConfig instanceof I2VOfflineProcessingTemplateDownloadConfig) || i2VOfflineProcessingTemplateDownloadConfig == null) {
            i2VOfflineProcessingTemplateDownloadConfig = new I2VOfflineProcessingTemplateDownloadConfig((String) null);
        }
        return new C227631FRt(str, i2VOfflineProcessingTemplateDownloadConfig, aIGCWorkflowNodeConfig, new C232141Fdo());
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            case 15:
                return invoke$15(this, obj, obj2, obj3);
            case 16:
                return invoke$16(this, obj, obj2, obj3);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
