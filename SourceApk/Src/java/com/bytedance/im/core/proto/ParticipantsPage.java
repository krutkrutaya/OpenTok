package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C82280LBn;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ParticipantsPage extends Message<ParticipantsPage, C82280LBn> {
    public static final long serialVersionUID = 0;

    @03EW("cursor")
    public final Long cursor;

    @03EW("has_more")
    public final Boolean has_more;

    @03EW("participants")
    public final List<Participant> participants;
    public static final ProtoAdapter<ParticipantsPage> ADAPTER = new ProtoAdapter<ParticipantsPage>() { // from class: X.0LBo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C82280LBn c82280LBn = new C82280LBn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c82280LBn.build();
                }
                if (iNextTag == 1) {
                    c82280LBn.LIZLLL.add(Participant.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c82280LBn.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c82280LBn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c82280LBn.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ParticipantsPage participantsPage = (ParticipantsPage) obj;
            Participant.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, participantsPage.participants);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, participantsPage.has_more);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, participantsPage.cursor);
            protoWriter.writeBytes(participantsPage.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ParticipantsPage participantsPage = (ParticipantsPage) obj;
            return Participant.ADAPTER.asRepeated().encodedSizeWithTag(1, participantsPage.participants) + ProtoAdapter.BOOL.encodedSizeWithTag(2, participantsPage.has_more) + ProtoAdapter.INT64.encodedSizeWithTag(3, participantsPage.cursor) + participantsPage.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_HAS_MORE = Boolean.FALSE;
    public static final Long DEFAULT_CURSOR = 0L;

    public ParticipantsPage(List<Participant> list, Boolean bool, Long l) {
        this(list, bool, l, ByteString.EMPTY);
    }

    public ParticipantsPage(List<Participant> list, Boolean bool, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.participants = 05JU.LJI("participants", list);
        this.has_more = bool;
        this.cursor = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C82280LBn m102newBuilder() {
        C82280LBn c82280LBn = new C82280LBn();
        c82280LBn.LIZLLL = 05JU.LIZJ("participants", this.participants);
        c82280LBn.LJ = this.has_more;
        c82280LBn.LJFF = this.cursor;
        c82280LBn.addUnknownFields(unknownFields());
        return c82280LBn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<Participant> list = this.participants;
        if (list != null && !list.isEmpty()) {
            sb.append(", participants=");
            sb.append(this.participants);
        }
        if (this.has_more != null) {
            sb.append(", has_more=");
            sb.append(this.has_more);
        }
        if (this.cursor != null) {
            sb.append(", cursor=");
            sb.append(this.cursor);
        }
        sb.replace(0, 2, "ParticipantsPage{");
        sb.append('}');
        return sb.toString();
    }
}
