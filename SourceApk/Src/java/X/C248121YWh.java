package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248121YWh extends Message<C248121YWh, C248131YWi> {
    public static final ProtoAdapter<C248121YWh> ADAPTER = new ProtoAdapter<C248121YWh>() { // from class: X.1YWg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248121YWh c248121YWh = new C248121YWh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248121YWh;
                }
                if (iNextTag == 1) {
                    c248121YWh.id = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c248121YWh.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c248121YWh.effective_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c248121YWh.prompt_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248121YWh.interactive_rec_tag_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C248121YWh c248121YWh = (C248121YWh) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c248121YWh.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c248121YWh.name);
            protoAdapter2.encodeWithTag(protoWriter, 3, c248121YWh.effective_name);
            protoAdapter.encodeWithTag(protoWriter, 4, c248121YWh.prompt_type);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, c248121YWh.interactive_rec_tag_type);
            protoWriter.writeBytes(c248121YWh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C248121YWh c248121YWh = (C248121YWh) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c248121YWh.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c248121YWh.name) + protoAdapter2.encodedSizeWithTag(3, c248121YWh.effective_name) + protoAdapter.encodedSizeWithTag(4, c248121YWh.prompt_type) + ProtoAdapter.INT64.encodedSizeWithTag(5, c248121YWh.interactive_rec_tag_type) + c248121YWh.unknownFields().size();
        }
    };
    public String effective_name;
    public Integer id;
    public Long interactive_rec_tag_type;
    public String name;
    public Integer prompt_type;

    public C248121YWh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248131YWi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m492newBuilder() {
        newBuilder();
        return null;
    }
}
