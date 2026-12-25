package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.C260091Yrk;
import com.bytedance.im.core.proto.status_message.PinReadIndexUpdateValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PinReadIndexUpdateValue extends Message<PinReadIndexUpdateValue, C260091Yrk> {
    public static final ProtoAdapter<PinReadIndexUpdateValue> ADAPTER = new ProtoAdapter<PinReadIndexUpdateValue>() { // from class: X.1Yrj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260091Yrk c260091Yrk = new C260091Yrk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260091Yrk.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260091Yrk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260091Yrk.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PinReadIndexUpdateValue pinReadIndexUpdateValue = (PinReadIndexUpdateValue) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, pinReadIndexUpdateValue.pin_read_index);
            protoWriter.writeBytes(pinReadIndexUpdateValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PinReadIndexUpdateValue pinReadIndexUpdateValue = (PinReadIndexUpdateValue) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, pinReadIndexUpdateValue.pin_read_index) + pinReadIndexUpdateValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C260091Yrk c260091YrkM1387newBuilder = ((PinReadIndexUpdateValue) obj).m1387newBuilder();
            c260091YrkM1387newBuilder.clearUnknownFields();
            return c260091YrkM1387newBuilder.build();
        }
    };
    public static final Long DEFAULT_PIN_READ_INDEX = 0L;
    public static final long serialVersionUID = 0;

    @03EW("pin_read_index")
    public final Long pin_read_index;

    public PinReadIndexUpdateValue(Long l) {
        this(l, ByteString.EMPTY);
    }

    public PinReadIndexUpdateValue(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.pin_read_index = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260091Yrk m1387newBuilder() {
        C260091Yrk c260091Yrk = new C260091Yrk();
        c260091Yrk.LIZLLL = this.pin_read_index;
        c260091Yrk.addUnknownFields(unknownFields());
        return c260091Yrk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.pin_read_index != null) {
            sb.append(", pin_read_index=");
            sb.append(this.pin_read_index);
        }
        sb.replace(0, 2, "PinReadIndexUpdateValue{");
        sb.append('}');
        return sb.toString();
    }
}
