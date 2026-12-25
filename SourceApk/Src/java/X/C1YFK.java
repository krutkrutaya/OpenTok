package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YFK extends Message<C1YFK, C1YFL> {
    public static final ProtoAdapter<C1YFK> ADAPTER = new ProtoAdapter<C1YFK>() { // from class: X.1YFJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YFK c1yfk = new C1YFK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yfk;
                }
                if (iNextTag == 1) {
                    c1yfk.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yfk.survey_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yfk.instruction_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YFK c1yfk = (C1YFK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yfk.status);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c1yfk.survey_key);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yfk.instruction_status);
            protoWriter.writeBytes(c1yfk.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YFK c1yfk = (C1YFK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yfk.status) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yfk.survey_key) + protoAdapter.encodedSizeWithTag(3, c1yfk.instruction_status) + c1yfk.unknownFields().size();
        }
    };
    public Integer instruction_status;
    public Integer status;
    public String survey_key;

    public C1YFK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YFL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m153newBuilder() {
        newBuilder();
        return null;
    }
}
