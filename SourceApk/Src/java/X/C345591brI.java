package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1brI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345591brI extends Message<C345591brI, C345601brJ> {
    public static final ProtoAdapter<C345591brI> ADAPTER = new ProtoAdapter<C345591brI>() { // from class: X.1brH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345591brI c345591brI = new C345591brI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345591brI;
                }
                if (iNextTag == 1) {
                    c345591brI.frequency_control_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345591brI.max_show_count_per_day = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345591brI.block_show_duration_days = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c345591brI.scene = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c345591brI.biz_action = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C345591brI c345591brI = (C345591brI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c345591brI.frequency_control_type) + protoAdapter.encodedSizeWithTag(2, c345591brI.max_show_count_per_day) + protoAdapter.encodedSizeWithTag(3, c345591brI.block_show_duration_days) + protoAdapter.encodedSizeWithTag(4, c345591brI.scene) + protoAdapter.encodedSizeWithTag(5, c345591brI.biz_action) + c345591brI.unknownFields().size();
        }
    };
    public Integer biz_action;
    public Integer block_show_duration_days;
    public Integer frequency_control_type;
    public Integer max_show_count_per_day;
    public Integer scene;

    public C345591brI() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C345601brJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m308newBuilder() {
        newBuilder();
        return null;
    }
}
