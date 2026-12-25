package com.bytedance.im.core.proto;

import X.03EW;
import X.0KCC;
import com.bytedance.im.core.proto.ConversationBadgeInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ConversationBadgeInfo extends Message<ConversationBadgeInfo, 0KCC> {
    public static final long serialVersionUID = 0;

    @03EW("conv_badge_count")
    public final Integer conv_badge_count;

    @03EW("invisible_badge_count")
    public final Integer invisible_badge_count;

    @03EW("read_badge_count")
    public final Integer read_badge_count;

    @03EW("skip_badge_count")
    public final Integer skip_badge_count;
    public static final ProtoAdapter<ConversationBadgeInfo> ADAPTER = new ProtoAdapter<ConversationBadgeInfo>() { // from class: X.0CfJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0KCC r4 = new 0KCC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    r4.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ConversationBadgeInfo conversationBadgeInfo = (ConversationBadgeInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, conversationBadgeInfo.conv_badge_count);
            protoAdapter.encodeWithTag(protoWriter, 2, conversationBadgeInfo.invisible_badge_count);
            protoAdapter.encodeWithTag(protoWriter, 3, conversationBadgeInfo.skip_badge_count);
            protoAdapter.encodeWithTag(protoWriter, 4, conversationBadgeInfo.read_badge_count);
            protoWriter.writeBytes(conversationBadgeInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ConversationBadgeInfo conversationBadgeInfo = (ConversationBadgeInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, conversationBadgeInfo.conv_badge_count) + protoAdapter.encodedSizeWithTag(2, conversationBadgeInfo.invisible_badge_count) + protoAdapter.encodedSizeWithTag(3, conversationBadgeInfo.skip_badge_count) + protoAdapter.encodedSizeWithTag(4, conversationBadgeInfo.read_badge_count) + conversationBadgeInfo.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONV_BADGE_COUNT = 0;
    public static final Integer DEFAULT_INVISIBLE_BADGE_COUNT = 0;
    public static final Integer DEFAULT_SKIP_BADGE_COUNT = 0;
    public static final Integer DEFAULT_READ_BADGE_COUNT = 0;

    public ConversationBadgeInfo(Integer num, Integer num2, Integer num3, Integer num4) {
        this(num, num2, num3, num4, ByteString.EMPTY);
    }

    public ConversationBadgeInfo(Integer num, Integer num2, Integer num3, Integer num4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conv_badge_count = num;
        this.invisible_badge_count = num2;
        this.skip_badge_count = num3;
        this.read_badge_count = num4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0KCC m114newBuilder() {
        0KCC r1 = new 0KCC();
        r1.LIZLLL = this.conv_badge_count;
        r1.LJ = this.invisible_badge_count;
        r1.LJFF = this.skip_badge_count;
        r1.LJI = this.read_badge_count;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conv_badge_count != null) {
            sb.append(", conv_badge_count=");
            sb.append(this.conv_badge_count);
        }
        if (this.invisible_badge_count != null) {
            sb.append(", invisible_badge_count=");
            sb.append(this.invisible_badge_count);
        }
        if (this.skip_badge_count != null) {
            sb.append(", skip_badge_count=");
            sb.append(this.skip_badge_count);
        }
        if (this.read_badge_count != null) {
            sb.append(", read_badge_count=");
            sb.append(this.read_badge_count);
        }
        sb.replace(0, 2, "ConversationBadgeInfo{");
        sb.append('}');
        return sb.toString();
    }
}
