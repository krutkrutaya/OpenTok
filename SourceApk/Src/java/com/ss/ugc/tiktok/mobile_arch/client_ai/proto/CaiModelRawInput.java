package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.C262711Yvy;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiModelRawInput;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiModelRawInput extends Message<CaiModelRawInput, C262711Yvy> {
    public static final ProtoAdapter<CaiModelRawInput> ADAPTER = new ProtoAdapter<CaiModelRawInput>() { // from class: X.1Yvx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262711Yvy c262711Yvy = new C262711Yvy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262711Yvy.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262711Yvy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262711Yvy.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiModelRawInput caiModelRawInput = (CaiModelRawInput) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, caiModelRawInput.biz_id);
            protoWriter.writeBytes(caiModelRawInput.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiModelRawInput caiModelRawInput = (CaiModelRawInput) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, caiModelRawInput.biz_id) + caiModelRawInput.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String biz_id;

    public CaiModelRawInput(String str) {
        this(str, ByteString.EMPTY);
    }

    public CaiModelRawInput(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.biz_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiModelRawInput)) {
            return false;
        }
        CaiModelRawInput caiModelRawInput = (CaiModelRawInput) obj;
        return unknownFields().equals(caiModelRawInput.unknownFields()) && this.biz_id.equals(caiModelRawInput.biz_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.biz_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262711Yvy m1487newBuilder() {
        C262711Yvy c262711Yvy = new C262711Yvy();
        c262711Yvy.LIZLLL = this.biz_id;
        c262711Yvy.addUnknownFields(unknownFields());
        return c262711Yvy;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", biz_id=");
        sb.append(this.biz_id);
        sb.replace(0, 2, "CaiModelRawInput{");
        sb.append('}');
        return sb.toString();
    }
}
