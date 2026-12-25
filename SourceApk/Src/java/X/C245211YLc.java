package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245211YLc extends Message<C245211YLc, C245221YLd> {
    public static final ProtoAdapter<C245211YLc> ADAPTER = new ProtoAdapter<C245211YLc>() { // from class: X.1YLb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C245211YLc c245211YLc = new C245211YLc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245211YLc;
                }
                if (iNextTag == 1) {
                    c245211YLc.sug_list.add(C1YLZ.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c245211YLc.status_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c245211YLc.status_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 6) {
                    c245211YLc.extra = (C245241YLf) C245241YLf.ADAPTER.decode(protoReader);
                } else if (iNextTag == 7) {
                    c245211YLc.log_pb = (C1YA9) C1YA9.ADAPTER.decode(protoReader);
                } else if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 10:
                            c245211YLc.request_order = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 11:
                            c245211YLc.sug_virtual_enable = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c245211YLc.config = (C1YC2) C1YC2.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c245211YLc.original_query = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c245211YLc.result_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C245211YLc c245211YLc = (C245211YLc) obj;
            C1YLZ.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c245211YLc.sug_list);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c245211YLc.status_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c245211YLc.status_msg);
            C245241YLf.ADAPTER.encodeWithTag(protoWriter, 6, c245211YLc.extra);
            C1YA9.ADAPTER.encodeWithTag(protoWriter, 7, c245211YLc.log_pb);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 10, c245211YLc.request_order);
            protoAdapter2.encodeWithTag(protoWriter, 11, c245211YLc.sug_virtual_enable);
            C1YC2.ADAPTER.encodeWithTag(protoWriter, 12, c245211YLc.config);
            protoAdapter2.encodeWithTag(protoWriter, 13, c245211YLc.original_query);
            protoAdapter.encodeWithTag(protoWriter, 100, c245211YLc.result_status);
            protoWriter.writeBytes(c245211YLc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C245211YLc c245211YLc = (C245211YLc) obj;
            int iEncodedSizeWithTag = C1YLZ.ADAPTER.asRepeated().encodedSizeWithTag(1, c245211YLc.sug_list);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c245211YLc.status_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c245211YLc.status_msg) + C245241YLf.ADAPTER.encodedSizeWithTag(6, c245211YLc.extra) + C1YA9.ADAPTER.encodedSizeWithTag(7, c245211YLc.log_pb) + ProtoAdapter.INT64.encodedSizeWithTag(10, c245211YLc.request_order) + protoAdapter2.encodedSizeWithTag(11, c245211YLc.sug_virtual_enable) + C1YC2.ADAPTER.encodedSizeWithTag(12, c245211YLc.config) + protoAdapter2.encodedSizeWithTag(13, c245211YLc.original_query) + protoAdapter.encodedSizeWithTag(100, c245211YLc.result_status) + c245211YLc.unknownFields().size();
        }
    };
    public C1YC2 config;
    public C245241YLf extra;
    public C1YA9 log_pb;
    public String original_query;
    public Long request_order;
    public Integer result_status;
    public Integer status_code;
    public String status_msg;
    public List<C1YLZ> sug_list;
    public String sug_virtual_enable;

    public C245211YLc() {
        super(ADAPTER, ByteString.EMPTY);
        this.sug_list = 05JU.LJIIIZ();
    }

    public C245221YLd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m274newBuilder() {
        newBuilder();
        return null;
    }
}
