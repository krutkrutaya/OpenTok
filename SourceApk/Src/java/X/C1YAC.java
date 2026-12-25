package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAC extends Message<C1YAC, C1YAD> {
    public static final ProtoAdapter<C1YAC> ADAPTER = new ProtoAdapter<C1YAC>() { // from class: X.1YAB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YAC c1yac = new C1YAC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yac;
                }
                if (iNextTag == 1) {
                    c1yac.room_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yac.live_owner_name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YAC c1yac = (C1YAC) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1yac.room_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c1yac.live_owner_name);
            protoWriter.writeBytes(c1yac.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YAC c1yac = (C1YAC) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1yac.room_id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c1yac.live_owner_name) + c1yac.unknownFields().size();
        }
    };
    public String live_owner_name;
    public Long room_id;

    public C1YAC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YAD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m59newBuilder() {
        newBuilder();
        return null;
    }
}
