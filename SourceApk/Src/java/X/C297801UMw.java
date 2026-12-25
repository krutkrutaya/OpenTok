package X;

import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockComponent;
import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent;
import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamDataRepositoryImpl$persistToMsgKv$2", f = "StreamDataRepositoryImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297801UMw extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ StreamingResponseData LL;
    public final /* synthetic */ List<BlockUIData> LLJJIJI;
    public final /* synthetic */ C297781UMu LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297801UMw(StreamingResponseData streamingResponseData, List<BlockUIData> list, C297781UMu c297781UMu, String str, 03z4<? super C297801UMw> r6) {
        super(2, r6);
        this.LL = streamingResponseData;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c297781UMu;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C297801UMw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJIILIIL;
        02xm.LIZ("StreamDataRepositoryImpl@36bb.persistToMsgKv$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StreamingResponseData streamingResponseData = this.LL;
        String str = streamingResponseData.replyClientMessageId;
        List<BlockUIData> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BlockUIData blockUIData : list) {
            C297821UMy c297821UMy = new C297821UMy();
            c297821UMy.LIZLLL = blockUIData.blockId;
            c297821UMy.LJ = C1UNC.fromValue(blockUIData.replyType.getValue());
            c297821UMy.LJFF = EnumC297921UNi.fromValue(blockUIData.blockType.getValue());
            c297821UMy.LJI = 1Zky.LJII(blockUIData.content);
            c297821UMy.LJII = C1UNA.STREAM_BLOCK_ACTION_UPDATE;
            c297821UMy.LJIIIIZZ = 1Zky.LJI(blockUIData.metadata);
            arrayList.add(1Zky.LIZIZ(c297821UMy.build()));
        }
        StreamingResponseData streamingResponseDataLIZ = StreamingResponseData.LIZ(streamingResponseData, arrayList, false, 65471);
        ProtoAdapter protoAdapter = 1ZlA.ADAPTER;
        C297811UMx c297811UMx = new C297811UMx();
        c297811UMx.LIZLLL = streamingResponseDataLIZ.sendClientMessageId;
        String str2 = streamingResponseDataLIZ.sendServerMessageId;
        c297811UMx.LJ = str2 != null ? 02xx.LJIILIIL(str2) : null;
        c297811UMx.LJFF = streamingResponseDataLIZ.replyClientMessageId;
        String str3 = streamingResponseDataLIZ.replyServerMessageId;
        c297811UMx.LJI = Long.valueOf((str3 == null || (lLJIILIIL = 02xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL.longValue());
        c297811UMx.LJII = Integer.valueOf(streamingResponseDataLIZ.messageType);
        c297811UMx.LJIIIIZZ = streamingResponseDataLIZ.scene;
        List<StreamBlockComponent> list2 = streamingResponseDataLIZ.blocks;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (StreamBlockComponent streamBlockComponent : list2) {
            C297821UMy c297821UMy2 = new C297821UMy();
            c297821UMy2.LIZLLL = streamBlockComponent.blockId;
            c297821UMy2.LJ = C1UNC.fromValue(streamBlockComponent.replyType.getValue());
            c297821UMy2.LJFF = EnumC297921UNi.fromValue(streamBlockComponent.type.getValue());
            c297821UMy2.LJI = 1Zky.LJII(streamBlockComponent.content);
            c297821UMy2.LJII = C1UNA.fromValue(streamBlockComponent.action.getValue());
            c297821UMy2.LJIIIIZZ = 1Zky.LJI(streamBlockComponent.metadata);
            arrayList2.add(c297821UMy2.build());
        }
        C05JU.LIZ(arrayList2);
        c297811UMx.LJIIIZ = arrayList2;
        c297811UMx.LJIIJ = Boolean.valueOf(streamingResponseDataLIZ.isFinish);
        c297811UMx.LJIIJJI = Integer.valueOf(streamingResponseDataLIZ.seqId);
        c297811UMx.LJIIL = Integer.valueOf(streamingResponseDataLIZ.firstSeqId);
        c297811UMx.LJIILIIL = Boolean.valueOf(streamingResponseDataLIZ.resetContent);
        RetryInfoComponent retryInfoComponent = streamingResponseDataLIZ.retryInfo;
        if (retryInfoComponent != null) {
            C297831UMz c297831UMz = new C297831UMz();
            c297831UMz.LIZLLL = Boolean.valueOf(retryInfoComponent.retryable);
            c297831UMz.LJ = C1UN8.fromValue(retryInfoComponent.strategy.getValue());
            c297831UMz.LJFF = Long.valueOf(retryInfoComponent.delayMs);
            c297831UMz.LJI = Integer.valueOf(retryInfoComponent.maxRetries);
            c297811UMx.LJIILJJIL = c297831UMz.build();
        }
        C1UN4 c1un4FromValue = C1UN4.fromValue(streamingResponseDataLIZ.streamStatus.getValue());
        if (c1un4FromValue == null) {
            c1un4FromValue = C1UN4.STREAM_STATUS_UNKNOWN;
        }
        c297811UMx.LJIILL = c1un4FromValue;
        c297811UMx.LJIILLIIL = Integer.valueOf(streamingResponseDataLIZ.errorCode);
        c297811UMx.LJIIZILJ = streamingResponseDataLIZ.errorMessage;
        byte[] bArrEncode = protoAdapter.encode(c297811UMx.build());
        this.LLJJIJIIJIL.getClass();
        0HQ0 r1 = C297781UMu.LJIIJJI();
        Boolean boolValueOf = r1 != null ? Boolean.valueOf(r1.LJJJLL(str, this.LLJJIJIL, bArrEncode)) : null;
        02xm.LIZIZ("StreamDataRepositoryImpl@36bb.persistToMsgKv$2");
        return boolValueOf;
    }
}
