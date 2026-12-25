package kotlin.jvm.internal;

import X.02zD;
import X.05y0;
import X.0GCa;
import X.1FDo;
import X.C1R1X;
import X.C1R85;
import X.C69470AxJ;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.ecommerce.proto.ChunkComposePJResponseBodyConverter;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideTriggerCondition;
import com.ss.android.ugc.aweme.landpage.externalguide.AbsAdExternalGuideHandler;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS27S1100100_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1100100_39_I1(C1R1X c1r1x, long j, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1r1x;
        this.j2 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1100100_39_I1(ChunkComposePJResponseBodyConverter chunkComposePJResponseBodyConverter, String str, long j, int i) {
        super(1);
        this.$t = i;
        this.l1 = chunkComposePJResponseBodyConverter;
        this.s0 = str;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S1100100_39_I1(String str, long j, AbsAdExternalGuideHandler absAdExternalGuideHandler, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.j2 = j;
        this.l1 = absAdExternalGuideHandler;
    }

    public static final Object invoke$0(AwS27S1100100_39_I1 awS27S1100100_39_I1, Object obj) {
        Long lValueOf;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        if (awS27S1100100_39_I1.s0.length() > 0) {
            05y0.LIZ.getClass();
            c69470AxJ.withParam(05y0.LIZJ, awS27S1100100_39_I1.s0);
        }
        C1R85.LIZ.getClass();
        c69470AxJ.withParam(C1R85.LIZJ, Long.valueOf(awS27S1100100_39_I1.j2));
        AbsAdExternalGuideHandler absAdExternalGuideHandler = (AbsAdExternalGuideHandler) awS27S1100100_39_I1.l1;
        Integer type = absAdExternalGuideHandler.LIZ.getType();
        int value = AdExternalGuideTriggerCondition.Type.DELAY.getValue();
        if (type == null || type.intValue() != value) {
            int value2 = AdExternalGuideTriggerCondition.Type.LOGIN.getValue();
            if (type == null || type.intValue() != value2) {
                int value3 = AdExternalGuideTriggerCondition.Type.FRONT_END.getValue();
                if (type != null && type.intValue() == value3) {
                    lValueOf = 3L;
                }
                return Unit.LIZ;
            }
            lValueOf = 3L;
        } else {
            lValueOf = Long.valueOf(absAdExternalGuideHandler.LIZJ instanceof 1FDo ? 2L : 1L);
        }
        if (lValueOf != null) {
            c69470AxJ.withParam(C1R85.LIZIZ, Long.valueOf(lValueOf.longValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS27S1100100_39_I1 awS27S1100100_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(((C1R1X) awS27S1100100_39_I1.l1).LJJLIIJ()));
        c69470AxJ.withParam(0GCa.LJIJJ, ((C1R1X) awS27S1100100_39_I1.l1).LLJLIL);
        c69470AxJ.withParam(0GCa.LJJLIIIIJ, "iab");
        c69470AxJ.withParam(0GCa.LJJJJI, Integer.valueOf(((C1R1X) awS27S1100100_39_I1.l1).LLLFZ));
        c69470AxJ.withParam(0GCa.LJLIIL, Long.valueOf(awS27S1100100_39_I1.j2));
        c69470AxJ.withParam(0GCa.LJLIL, awS27S1100100_39_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS27S1100100_39_I1 awS27S1100100_39_I1, Object obj) {
        final byte[] bArr = (byte[]) obj;
        if (bArr == null) {
            return null;
        }
        ChunkComposePJResponseBodyConverter chunkComposePJResponseBodyConverter = (ChunkComposePJResponseBodyConverter) awS27S1100100_39_I1.l1;
        final String str = awS27S1100100_39_I1.s0;
        final long j = awS27S1100100_39_I1.j2;
        ComposePbAndJson composePbAndJsonLIZIZ = chunkComposePJResponseBodyConverter.LJ.LIZIZ(new TypedInput() { // from class: X.1QNB
            public final InputStream in() {
                return new ByteArrayInputStream(bArr);
            }

            public final long length() {
                return j;
            }

            public final String mimeType() {
                return str;
            }
        });
        IEcRaxService iEcRaxService = chunkComposePJResponseBodyConverter.LJFF;
        if (iEcRaxService != null) {
            iEcRaxService.isOpen();
        }
        return composePbAndJsonLIZIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
