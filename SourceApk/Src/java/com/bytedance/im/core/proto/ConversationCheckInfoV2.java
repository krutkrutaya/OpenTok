package com.bytedance.im.core.proto;

import X.03EW;
import X.0Fen;
import X.C118350JiL;
import com.bytedance.im.core.proto.ConversationCheckInfoV2;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ConversationCheckInfoV2 extends Message<ConversationCheckInfoV2, C118350JiL> {
    public static final ProtoAdapter<ConversationCheckInfoV2> ADAPTER = new ProtoAdapter<ConversationCheckInfoV2>() { // from class: X.0JiJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final ConversationCheckInfoV2 decode(ProtoReader protoReader) {
            C118350JiL c118350JiL = new C118350JiL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c118350JiL.build();
                }
                if (iNextTag == 1) {
                    c118350JiL.LIZLLL = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c118350JiL.LJ = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        c118350JiL.LJFF = (0Fen) 0Fen.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c118350JiL.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 4) {
                    c118350JiL.LJI = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c118350JiL.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c118350JiL.LJII = ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, ConversationCheckInfoV2 conversationCheckInfoV2) {
            ConversationCheckInfoV2 conversationCheckInfoV22 = conversationCheckInfoV2;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, conversationCheckInfoV22.conv_short_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, conversationCheckInfoV22.conv_id);
            0Fen.ADAPTER.encodeWithTag(protoWriter, 3, conversationCheckInfoV22.conv_type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, conversationCheckInfoV22.is_pinned);
            protoAdapter.encodeWithTag(protoWriter, 5, conversationCheckInfoV22.min_index);
            protoWriter.writeBytes(conversationCheckInfoV22.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(ConversationCheckInfoV2 conversationCheckInfoV2) {
            ConversationCheckInfoV2 conversationCheckInfoV22 = conversationCheckInfoV2;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, conversationCheckInfoV22.conv_short_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, conversationCheckInfoV22.conv_id) + 0Fen.ADAPTER.encodedSizeWithTag(3, conversationCheckInfoV22.conv_type) + ProtoAdapter.BOOL.encodedSizeWithTag(4, conversationCheckInfoV22.is_pinned) + protoAdapter.encodedSizeWithTag(5, conversationCheckInfoV22.min_index) + conversationCheckInfoV22.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONV_SHORT_ID = 0L;
    public static final 0Fen DEFAULT_CONV_TYPE = 0Fen.UNKNOWN_CONV_TYPE;
    public static final Boolean DEFAULT_IS_PINNED = Boolean.FALSE;
    public static final Long DEFAULT_MIN_INDEX = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conv_id")
    public final String conv_id;

    @03EW("conv_short_id")
    public final Long conv_short_id;

    @03EW("conv_type")
    public final 0Fen conv_type;

    @03EW("is_pinned")
    public final Boolean is_pinned;

    @03EW("min_index")
    public final Long min_index;

    public ConversationCheckInfoV2(Long l, String str, 0Fen r10, Boolean bool, Long l2) {
        this(l, str, r10, bool, l2, ByteString.EMPTY);
    }

    public ConversationCheckInfoV2(Long l, String str, 0Fen r4, Boolean bool, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conv_short_id = l;
        this.conv_id = str;
        this.conv_type = r4;
        this.is_pinned = bool;
        this.min_index = l2;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C118350JiL mo0newBuilder() {
        C118350JiL c118350JiL = new C118350JiL();
        c118350JiL.LIZLLL = this.conv_short_id;
        c118350JiL.LJ = this.conv_id;
        c118350JiL.LJFF = this.conv_type;
        c118350JiL.LJI = this.is_pinned;
        c118350JiL.LJII = this.min_index;
        c118350JiL.addUnknownFields(unknownFields());
        return c118350JiL;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", conv_short_id=");
        sb.append(this.conv_short_id);
        if (this.conv_id != null) {
            sb.append(", conv_id=");
            sb.append(this.conv_id);
        }
        sb.append(", conv_type=");
        sb.append(this.conv_type);
        if (this.is_pinned != null) {
            sb.append(", is_pinned=");
            sb.append(this.is_pinned);
        }
        if (this.min_index != null) {
            sb.append(", min_index=");
            sb.append(this.min_index);
        }
        sb.replace(0, 2, "ConversationCheckInfoV2{");
        sb.append('}');
        return sb.toString();
    }
}
