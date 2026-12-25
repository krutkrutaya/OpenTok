package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C82180LBd;
import com.bytedance.im.core.proto.GetConversationParticipantsReadIndexV3ResponseBody;
import com.bytedance.im.core.proto.ParticipantReadIndex;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GetConversationParticipantsReadIndexV3ResponseBody extends Message<GetConversationParticipantsReadIndexV3ResponseBody, C82180LBd> {
    public static final ProtoAdapter<GetConversationParticipantsReadIndexV3ResponseBody> ADAPTER = new ProtoAdapter<GetConversationParticipantsReadIndexV3ResponseBody>() { // from class: X.0LBe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C82180LBd c82180LBd = new C82180LBd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c82180LBd.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c82180LBd.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c82180LBd.LIZLLL.add(ParticipantReadIndex.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetConversationParticipantsReadIndexV3ResponseBody getConversationParticipantsReadIndexV3ResponseBody = (GetConversationParticipantsReadIndexV3ResponseBody) obj;
            ParticipantReadIndex.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getConversationParticipantsReadIndexV3ResponseBody.indexes);
            protoWriter.writeBytes(getConversationParticipantsReadIndexV3ResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetConversationParticipantsReadIndexV3ResponseBody getConversationParticipantsReadIndexV3ResponseBody = (GetConversationParticipantsReadIndexV3ResponseBody) obj;
            return ParticipantReadIndex.ADAPTER.asRepeated().encodedSizeWithTag(1, getConversationParticipantsReadIndexV3ResponseBody.indexes) + getConversationParticipantsReadIndexV3ResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("indexes")
    public final List<ParticipantReadIndex> indexes;

    public GetConversationParticipantsReadIndexV3ResponseBody(List<ParticipantReadIndex> list) {
        this(list, ByteString.EMPTY);
    }

    public GetConversationParticipantsReadIndexV3ResponseBody(List<ParticipantReadIndex> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.indexes = 05JU.LJI("indexes", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C82180LBd m73newBuilder() {
        C82180LBd c82180LBd = new C82180LBd();
        c82180LBd.LIZLLL = 05JU.LIZJ("indexes", this.indexes);
        c82180LBd.addUnknownFields(unknownFields());
        return c82180LBd;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<ParticipantReadIndex> list = this.indexes;
        if (list != null && !list.isEmpty()) {
            sb.append(", indexes=");
            sb.append(this.indexes);
        }
        sb.replace(0, 2, "GetConversationParticipantsReadIndexV3ResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
