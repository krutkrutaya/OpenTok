package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Add, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57270Add extends Message<C57270Add, 0Veq> {
    public static final ProtoAdapter<C57270Add> ADAPTER = new ProtoAdapter<C57270Add>() { // from class: X.0Adf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C57270Add decode(ProtoReader protoReader) {
            C57270Add c57270Add = new C57270Add();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c57270Add;
                }
                if (iNextTag == 1) {
                    c57270Add.key = C57710AeL.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c57270Add.signal = C52010AOl.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c57270Add.ui = C57770AeR.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c57270Add.customized_info = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c57270Add.tracer_info = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C57270Add c57270Add) {
            C57270Add c57270Add2 = c57270Add;
            C57710AeL.ADAPTER.encodeWithTag(protoWriter, 1, c57270Add2.key);
            C52010AOl.ADAPTER.encodeWithTag(protoWriter, 2, c57270Add2.signal);
            C57770AeR.ADAPTER.encodeWithTag(protoWriter, 3, c57270Add2.ui);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 4, c57270Add2.customized_info);
            protoAdapter.encodeWithTag(protoWriter, 5, c57270Add2.tracer_info);
            protoWriter.writeBytes(c57270Add2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C57270Add c57270Add) {
            C57270Add c57270Add2 = c57270Add;
            int iEncodedSizeWithTag = C57710AeL.ADAPTER.encodedSizeWithTag(1, c57270Add2.key) + C52010AOl.ADAPTER.encodedSizeWithTag(2, c57270Add2.signal) + C57770AeR.ADAPTER.encodedSizeWithTag(3, c57270Add2.ui);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c57270Add2.customized_info) + protoAdapter.encodedSizeWithTag(5, c57270Add2.tracer_info) + c57270Add2.unknownFields().size();
        }
    };
    public String customized_info;
    public C57710AeL key;
    public C52010AOl signal;
    public String tracer_info;
    public C57770AeR ui;

    public C57270Add() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Veq newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
