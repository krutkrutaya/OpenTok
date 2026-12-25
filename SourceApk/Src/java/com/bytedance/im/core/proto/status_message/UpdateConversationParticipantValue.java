package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.05JU;
import X.C191670ujf;
import com.bytedance.im.core.proto.status_message.UpdateConversationParticipantValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UpdateConversationParticipantValue extends Message<UpdateConversationParticipantValue, C191670ujf> {
    public static final ProtoAdapter<UpdateConversationParticipantValue> ADAPTER = new ProtoAdapter<UpdateConversationParticipantValue>() { // from class: X.0uje
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C191670ujf c191670ujf = new C191670ujf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c191670ujf.build();
                }
                if (iNextTag == 1) {
                    c191670ujf.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag == 2) {
                    c191670ujf.LJ.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c191670ujf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c191670ujf.LJFF.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateConversationParticipantValue updateConversationParticipantValue = (UpdateConversationParticipantValue) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, updateConversationParticipantValue.added_participant);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, updateConversationParticipantValue.removed_participant);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, updateConversationParticipantValue.modified_participant);
            protoWriter.writeBytes(updateConversationParticipantValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateConversationParticipantValue updateConversationParticipantValue = (UpdateConversationParticipantValue) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, updateConversationParticipantValue.added_participant) + protoAdapter.asRepeated().encodedSizeWithTag(2, updateConversationParticipantValue.removed_participant) + protoAdapter.asRepeated().encodedSizeWithTag(3, updateConversationParticipantValue.modified_participant) + updateConversationParticipantValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C191670ujf c191670ujfM611newBuilder = ((UpdateConversationParticipantValue) obj).m611newBuilder();
            c191670ujfM611newBuilder.clearUnknownFields();
            return c191670ujfM611newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("added_participant")
    public final List<Long> added_participant;

    @03EW("modified_participant")
    public final List<Long> modified_participant;

    @03EW("removed_participant")
    public final List<Long> removed_participant;

    public UpdateConversationParticipantValue(List<Long> list, List<Long> list2, List<Long> list3) {
        this(list, list2, list3, ByteString.EMPTY);
    }

    public UpdateConversationParticipantValue(List<Long> list, List<Long> list2, List<Long> list3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.added_participant = 05JU.LJI("added_participant", list);
        this.removed_participant = 05JU.LJI("removed_participant", list2);
        this.modified_participant = 05JU.LJI("modified_participant", list3);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C191670ujf m611newBuilder() {
        C191670ujf c191670ujf = new C191670ujf();
        c191670ujf.LIZLLL = 05JU.LIZJ("added_participant", this.added_participant);
        c191670ujf.LJ = 05JU.LIZJ("removed_participant", this.removed_participant);
        c191670ujf.LJFF = 05JU.LIZJ("modified_participant", this.modified_participant);
        c191670ujf.addUnknownFields(unknownFields());
        return c191670ujf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<Long> list = this.added_participant;
        if (list != null && !list.isEmpty()) {
            sb.append(", added_participant=");
            sb.append(this.added_participant);
        }
        List<Long> list2 = this.removed_participant;
        if (list2 != null && !list2.isEmpty()) {
            sb.append(", removed_participant=");
            sb.append(this.removed_participant);
        }
        List<Long> list3 = this.modified_participant;
        if (list3 != null && !list3.isEmpty()) {
            sb.append(", modified_participant=");
            sb.append(this.modified_participant);
        }
        sb.replace(0, 2, "UpdateConversationParticipantValue{");
        sb.append('}');
        return sb.toString();
    }
}
