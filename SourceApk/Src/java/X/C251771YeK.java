package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251771YeK extends Message<C251771YeK, C251781YeL> {
    public static final ProtoAdapter<C251771YeK> ADAPTER = new ProtoAdapter<C251771YeK>() { // from class: X.1YeJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251771YeK c251771YeK = new C251771YeK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251771YeK;
                }
                if (iNextTag == 1) {
                    c251771YeK.identifier = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251771YeK.dsp_entity_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c251771YeK.platform = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c251771YeK.source_entity_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C251771YeK c251771YeK = (C251771YeK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c251771YeK.identifier);
            protoAdapter.encodeWithTag(protoWriter, 2, c251771YeK.dsp_entity_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c251771YeK.platform);
            protoAdapter.encodeWithTag(protoWriter, 4, c251771YeK.source_entity_id);
            protoWriter.writeBytes(c251771YeK.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C251771YeK c251771YeK = (C251771YeK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c251771YeK.identifier) + protoAdapter.encodedSizeWithTag(2, c251771YeK.dsp_entity_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, c251771YeK.platform) + protoAdapter.encodedSizeWithTag(4, c251771YeK.source_entity_id) + c251771YeK.unknownFields().size();
        }
    };
    public String dsp_entity_id;
    public String identifier;
    public Integer platform;
    public String source_entity_id;

    public C251771YeK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C251781YeL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m634newBuilder() {
        newBuilder();
        return null;
    }
}
