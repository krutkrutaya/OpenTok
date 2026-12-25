package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C192200ukW;
import X.EnumC187090ucH;
import com.bytedance.im.core.proto.PrefetchConversationIdResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PrefetchConversationIdResponseBody extends Message<PrefetchConversationIdResponseBody, C192200ukW> {
    public static final long serialVersionUID = 0;

    @03EW("capacity")
    public final Integer capacity;

    @03EW("conversation_short_ids")
    public final List<Long> conversation_short_ids;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final EnumC187090ucH status;

    @03EW("threshold")
    public final Integer threshold;
    public static final ProtoAdapter<PrefetchConversationIdResponseBody> ADAPTER = new ProtoAdapter<PrefetchConversationIdResponseBody>() { // from class: X.0ukV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C192200ukW c192200ukW = new C192200ukW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c192200ukW.build();
                }
                if (iNextTag == 1) {
                    c192200ukW.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag == 2) {
                    c192200ukW.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c192200ukW.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c192200ukW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c192200ukW.LJI = (EnumC187090ucH) EnumC187090ucH.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c192200ukW.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PrefetchConversationIdResponseBody prefetchConversationIdResponseBody = (PrefetchConversationIdResponseBody) obj;
            ProtoAdapter.INT64.asRepeated().encodeWithTag(protoWriter, 1, prefetchConversationIdResponseBody.conversation_short_ids);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, prefetchConversationIdResponseBody.capacity);
            protoAdapter.encodeWithTag(protoWriter, 3, prefetchConversationIdResponseBody.threshold);
            EnumC187090ucH.ADAPTER.encodeWithTag(protoWriter, 4, prefetchConversationIdResponseBody.status);
            protoWriter.writeBytes(prefetchConversationIdResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PrefetchConversationIdResponseBody prefetchConversationIdResponseBody = (PrefetchConversationIdResponseBody) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.asRepeated().encodedSizeWithTag(1, prefetchConversationIdResponseBody.conversation_short_ids);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, prefetchConversationIdResponseBody.capacity) + protoAdapter.encodedSizeWithTag(3, prefetchConversationIdResponseBody.threshold) + EnumC187090ucH.ADAPTER.encodedSizeWithTag(4, prefetchConversationIdResponseBody.status) + prefetchConversationIdResponseBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CAPACITY = 0;
    public static final Integer DEFAULT_THRESHOLD = 0;
    public static final EnumC187090ucH DEFAULT_STATUS = EnumC187090ucH.READ_ONLY;

    public PrefetchConversationIdResponseBody(List<Long> list, Integer num, Integer num2, EnumC187090ucH enumC187090ucH) {
        this(list, num, num2, enumC187090ucH, ByteString.EMPTY);
    }

    public PrefetchConversationIdResponseBody(List<Long> list, Integer num, Integer num2, EnumC187090ucH enumC187090ucH, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_ids = 05JU.LJI("conversation_short_ids", list);
        this.capacity = num;
        this.threshold = num2;
        this.status = enumC187090ucH;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C192200ukW m580newBuilder() {
        C192200ukW c192200ukW = new C192200ukW();
        c192200ukW.LIZLLL = 05JU.LIZJ("conversation_short_ids", this.conversation_short_ids);
        c192200ukW.LJ = this.capacity;
        c192200ukW.LJFF = this.threshold;
        c192200ukW.LJI = this.status;
        c192200ukW.addUnknownFields(unknownFields());
        return c192200ukW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<Long> list = this.conversation_short_ids;
        if (list != null && !list.isEmpty()) {
            sb.append(", conversation_short_ids=");
            sb.append(this.conversation_short_ids);
        }
        if (this.capacity != null) {
            sb.append(", capacity=");
            sb.append(this.capacity);
        }
        if (this.threshold != null) {
            sb.append(", threshold=");
            sb.append(this.threshold);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        sb.replace(0, 2, "PrefetchConversationIdResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
