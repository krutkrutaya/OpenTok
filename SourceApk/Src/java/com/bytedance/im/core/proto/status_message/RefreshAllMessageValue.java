package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.0HlQ;
import X.C287291ZuW;
import com.bytedance.im.core.proto.status_message.RefreshAllMessageValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RefreshAllMessageValue extends Message<RefreshAllMessageValue, C287291ZuW> {
    public static final ProtoAdapter<RefreshAllMessageValue> ADAPTER = new ProtoAdapter<RefreshAllMessageValue>() { // from class: X.1ZuV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287291ZuW c287291ZuW = new C287291ZuW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287291ZuW.build();
                }
                if (iNextTag == 1) {
                    try {
                        c287291ZuW.LIZLLL = (0HlQ) 0HlQ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c287291ZuW.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287291ZuW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287291ZuW.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            RefreshAllMessageValue refreshAllMessageValue = (RefreshAllMessageValue) obj;
            0HlQ.ADAPTER.encodeWithTag(protoWriter, 1, refreshAllMessageValue.reset_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, refreshAllMessageValue.reason);
            protoWriter.writeBytes(refreshAllMessageValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            RefreshAllMessageValue refreshAllMessageValue = (RefreshAllMessageValue) obj;
            return 0HlQ.ADAPTER.encodedSizeWithTag(1, refreshAllMessageValue.reset_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, refreshAllMessageValue.reason) + refreshAllMessageValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287291ZuW c287291ZuWM1391newBuilder = ((RefreshAllMessageValue) obj).m1391newBuilder();
            c287291ZuWM1391newBuilder.clearUnknownFields();
            return c287291ZuWM1391newBuilder.build();
        }
    };
    public static final 0HlQ DEFAULT_RESET_TYPE = 0HlQ.ResetTypeUnknown;
    public static final long serialVersionUID = 0;

    @03EW("reason")
    public final String reason;

    @03EW("reset_type")
    public final 0HlQ reset_type;

    public RefreshAllMessageValue(0HlQ r2, String str) {
        this(r2, str, ByteString.EMPTY);
    }

    public RefreshAllMessageValue(0HlQ r2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.reset_type = r2;
        this.reason = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287291ZuW m1391newBuilder() {
        C287291ZuW c287291ZuW = new C287291ZuW();
        c287291ZuW.LIZLLL = this.reset_type;
        c287291ZuW.LJ = this.reason;
        c287291ZuW.addUnknownFields(unknownFields());
        return c287291ZuW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.reset_type != null) {
            sb.append(", reset_type=");
            sb.append(this.reset_type);
        }
        if (this.reason != null) {
            sb.append(", reason=");
            sb.append(this.reason);
        }
        sb.replace(0, 2, "RefreshAllMessageValue{");
        sb.append('}');
        return sb.toString();
    }
}
