package com.bytedance.im.core.proto;

import X.03EW;
import X.C197590utD;
import com.bytedance.im.core.proto.GetMessageError;
import com.bytedance.im.core.proto.MessageIDIndexEntry;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetMessageError extends Message<GetMessageError, C197590utD> {
    public static final ProtoAdapter<GetMessageError> ADAPTER = new ProtoAdapter<GetMessageError>() { // from class: X.0utC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C197590utD c197590utD = new C197590utD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c197590utD.build();
                }
                if (iNextTag == 1) {
                    c197590utD.LIZLLL = (MessageIDIndexEntry) MessageIDIndexEntry.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c197590utD.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c197590utD.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMessageError getMessageError = (GetMessageError) obj;
            MessageIDIndexEntry.ADAPTER.encodeWithTag(protoWriter, 1, getMessageError.entry);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, getMessageError.status_code);
            protoWriter.writeBytes(getMessageError.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMessageError getMessageError = (GetMessageError) obj;
            return MessageIDIndexEntry.ADAPTER.encodedSizeWithTag(1, getMessageError.entry) + ProtoAdapter.INT32.encodedSizeWithTag(2, getMessageError.status_code) + getMessageError.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_STATUS_CODE = 0;
    public static final long serialVersionUID = 0;

    @03EW("entry")
    public final MessageIDIndexEntry entry;

    @03EW("status_code")
    public final Integer status_code;

    public GetMessageError(MessageIDIndexEntry messageIDIndexEntry, Integer num) {
        this(messageIDIndexEntry, num, ByteString.EMPTY);
    }

    public GetMessageError(MessageIDIndexEntry messageIDIndexEntry, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.entry = messageIDIndexEntry;
        this.status_code = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C197590utD m561newBuilder() {
        C197590utD c197590utD = new C197590utD();
        c197590utD.LIZLLL = this.entry;
        c197590utD.LJ = this.status_code;
        c197590utD.addUnknownFields(unknownFields());
        return c197590utD;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", entry=");
        sb.append(this.entry);
        sb.append(", status_code=");
        sb.append(this.status_code);
        sb.replace(0, 2, "GetMessageError{");
        sb.append('}');
        return sb.toString();
    }
}
