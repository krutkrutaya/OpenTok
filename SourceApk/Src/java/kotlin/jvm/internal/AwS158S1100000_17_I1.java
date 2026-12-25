package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.03FD;
import X.03Tx;
import X.0Bqm;
import X.0FAb;
import X.0FJc;
import X.0H3c;
import X.13lL;
import X.C0AVU;
import X.C0cWR;
import X.C127990aNT;
import X.C129920aQa;
import X.C199170ceb;
import X.C209010cuT;
import android.content.Intent;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS158S1100000_17_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS158S1100000_17_I1(02LM r3, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS158S1100000_17_I1(NLETrack nLETrack, String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = nLETrack;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS158S1100000_17_I1(String str, String str2, Function2 function2, int i) {
        super(2);
        this.$t = i;
        this.l1 = function2;
        this.s0 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS158S1100000_17_I1(String str, String str2, Function1<? super List<String>, Unit> function1) {
        super(2);
        this.$t = function1;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AwS158S1100000_17_I1 awS158S1100000_17_I1, Object obj, Object obj2) {
        String strLIZIZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0AVU c0avu = (C0AVU) obj2;
        String strLIZLLL = c0avu.LIZLLL();
        if (strLIZLLL != null && zBooleanValue && 03Tx.LIZ(strLIZLLL)) {
            String str = awS158S1100000_17_I1.s0;
            C199170ceb.LIZ.getClass();
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0.LJLILLLLZI(strLIZLLL, str, ""));
                sbLIZ.append(str);
                sbLIZ.append(File.separator);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } catch (Exception unused) {
                strLIZIZ = "";
            }
            long j = c0avu.LJIIIZ;
            if (!C199170ceb.LIZLLL && strLIZIZ.length() > 0 && j > 0) {
                C199170ceb.LIZLLL = true;
                0H3c.LIZIZ(Long.valueOf(j), strLIZIZ, false, true);
            }
        }
        Function2 function2 = (Function2) awS158S1100000_17_I1.l1;
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        String strLIZLLL2 = c0avu.LIZLLL();
        function2.invoke(boolValueOf, strLIZLLL2 != null ? strLIZLLL2 : "");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS158S1100000_17_I1 awS158S1100000_17_I1, Object obj, Object obj2) {
        String resourceId;
        String resourceFile;
        int iIntValue = ((Number) obj).intValue();
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj2;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        C0cWR c0cWR = null;
        if (nLESegmentVideoDynamicCast != null) {
            String str = awS158S1100000_17_I1.s0;
            String uuid = ((NLETrack) awS158S1100000_17_I1.l1).getUUID();
            String str2 = "";
            if (uuid == null) {
                uuid = "";
            }
            String uuid2 = nLETrackSlot.getUUID();
            if (uuid2 == null) {
                uuid2 = "";
            }
            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
            if (resource == null || (resourceId = resource.getResourceId()) == null) {
                resourceId = "";
            }
            NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
            if (aVFile != null && (resourceFile = aVFile.getResourceFile()) != null) {
                str2 = resourceFile;
            }
            c0cWR = new C0cWR(str, uuid, uuid2, iIntValue, resourceId, str2);
        }
        return c0cWR;
    }

    public static final Object invoke$2(AwS158S1100000_17_I1 awS158S1100000_17_I1, Object obj, Object obj2) {
        List<MediaModel> listLIZLLL;
        Intent intent = (Intent) obj2;
        if (((Number) obj).intValue() != -1) {
            13lL.LL.LIZ(awS158S1100000_17_I1.s0, "album_cancel");
        } else {
            if (intent == null || (listLIZLLL = C129920aQa.LIZLLL(intent)) == null) {
                listLIZLLL = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (MediaModel mediaModel : listLIZLLL) {
                C209010cuT.LIZ.getClass();
                String strLJFF = mediaModel.mediaPickerAbsolutePath;
                if ((strLJFF != null && (!c0.LJJJJJ(strLJFF))) || ((strLJFF = mediaModel.LJFF()) != null && (!c0.LJJJJJ(strLJFF)))) {
                    arrayList.add(strLJFF);
                }
            }
            if (!arrayList.isEmpty()) {
                ((Function1) awS158S1100000_17_I1.l1).invoke(arrayList);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS158S1100000_17_I1 awS158S1100000_17_I1, Object obj, Object obj2) {
        Conversation conversationLIZ;
        MediaModel mediaModel = (MediaModel) obj;
        02LM r4 = (02LM) awS158S1100000_17_I1.l1;
        String str = awS158S1100000_17_I1.s0;
        AwS568S0100000_16_I1 awS568S0100000_16_I1 = new AwS568S0100000_16_I1((Function2) obj2, 32);
        String strLJFF = mediaModel.LJFF();
        int i = 0;
        if (strLJFF != null && strLJFF.length() != 0) {
            boolean z = mediaModel.type != 4;
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r0 != null && (conversationLIZ = r0.LIZ(str)) != null && conversationLIZ.isGroupChat()) {
                i = 3;
            }
            0FJc.LIZIZ.LJII().LJIIJJI().LIZIZ(r4, strLJFF, z, str, i, "chat_album_preview_panel", UUID.randomUUID().toString(), new C127990aNT(mediaModel, awS568S0100000_16_I1, str));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
