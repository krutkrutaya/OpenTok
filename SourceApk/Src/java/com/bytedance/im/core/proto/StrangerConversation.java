package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1ZIG;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.StrangerConversation;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StrangerConversation extends Message<StrangerConversation, C1ZIG> {
    public static final long serialVersionUID = 0;

    @03EW("badge_count")
    public final Integer badge_count;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("last_message")
    public final MessageBody last_message;

    @03EW("participants")
    public final List<Participant> participants;

    @03EW("unread")
    public final Integer unread;
    public static final ProtoAdapter<StrangerConversation> ADAPTER = new ProtoAdapter<StrangerConversation>() { // from class: X.1ZIF
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZIG c1zig = new C1ZIG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zig.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1zig.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1zig.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c1zig.LJFF = (MessageBody) MessageBody.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c1zig.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1zig.LJII.add(Participant.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c1zig.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1zig.LJIIIZ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1zig.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            StrangerConversation strangerConversation = (StrangerConversation) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, strangerConversation.conversation_short_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, strangerConversation.unread);
            MessageBody.ADAPTER.encodeWithTag(protoWriter, 3, strangerConversation.last_message);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, strangerConversation.conversation_id);
            Participant.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, strangerConversation.participants);
            protoAdapter.encodeWithTag(protoWriter, 6, strangerConversation.badge_count);
            this.LIZ.encodeWithTag(protoWriter, 7, strangerConversation.ext);
            protoWriter.writeBytes(strangerConversation.unknownFields());
        }

        public final int encodedSize(Object obj) {
            StrangerConversation strangerConversation = (StrangerConversation) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, strangerConversation.conversation_short_id);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, strangerConversation.unread) + MessageBody.ADAPTER.encodedSizeWithTag(3, strangerConversation.last_message) + ProtoAdapter.STRING.encodedSizeWithTag(4, strangerConversation.conversation_id) + Participant.ADAPTER.asRepeated().encodedSizeWithTag(5, strangerConversation.participants) + protoAdapter.encodedSizeWithTag(6, strangerConversation.badge_count) + this.LIZ.encodedSizeWithTag(7, strangerConversation.ext) + strangerConversation.unknownFields().size();
        }
    };
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Integer DEFAULT_UNREAD = 0;
    public static final Integer DEFAULT_BADGE_COUNT = 0;

    public StrangerConversation(Long l, Integer num, MessageBody messageBody, String str, List<Participant> list, Integer num2, Map<String, String> map) {
        this(l, num, messageBody, str, list, num2, map, ByteString.EMPTY);
    }

    public StrangerConversation(Long l, Integer num, MessageBody messageBody, String str, List<Participant> list, Integer num2, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_short_id = l;
        this.unread = num;
        this.last_message = messageBody;
        this.conversation_id = str;
        this.participants = 05JU.LJI("participants", list);
        this.badge_count = num2;
        this.ext = 05JU.LJII("ext", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZIG m1380newBuilder() {
        C1ZIG c1zig = new C1ZIG();
        c1zig.LIZLLL = this.conversation_short_id;
        c1zig.LJ = this.unread;
        c1zig.LJFF = this.last_message;
        c1zig.LJI = this.conversation_id;
        c1zig.LJII = 05JU.LIZJ("participants", this.participants);
        c1zig.LJIIIIZZ = this.badge_count;
        c1zig.LJIIIZ = 05JU.LIZLLL("ext", this.ext);
        c1zig.addUnknownFields(unknownFields());
        return c1zig;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.unread != null) {
            sb.append(", unread=");
            sb.append(this.unread);
        }
        if (this.last_message != null) {
            sb.append(", last_message=");
            sb.append(this.last_message);
        }
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        List<Participant> list = this.participants;
        if (list != null && !list.isEmpty()) {
            sb.append(", participants=");
            sb.append(this.participants);
        }
        if (this.badge_count != null) {
            sb.append(", badge_count=");
            sb.append(this.badge_count);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        sb.replace(0, 2, "StrangerConversation{");
        sb.append('}');
        return sb.toString();
    }
}
