package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251981Yef extends Message<C251981Yef, C251991Yeg> {
    public static final ProtoAdapter<C251981Yef> ADAPTER = new ProtoAdapter<C251981Yef>() { // from class: X.1Yee
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251981Yef c251981Yef = new C251981Yef();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251981Yef;
                }
                if (iNextTag == 1) {
                    c251981Yef.voucher_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251981Yef.usable_start_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c251981Yef.usable_end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C251981Yef c251981Yef = (C251981Yef) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c251981Yef.voucher_id) + protoAdapter.encodedSizeWithTag(2, c251981Yef.usable_start_time) + protoAdapter.encodedSizeWithTag(3, c251981Yef.usable_end_time) + c251981Yef.unknownFields().size();
        }
    };
    public Long usable_end_time;
    public Long usable_start_time;
    public Long voucher_id;

    public C251981Yef() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C251991Yeg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m641newBuilder() {
        newBuilder();
        return null;
    }
}
