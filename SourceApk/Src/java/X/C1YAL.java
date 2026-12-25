package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YAL extends Message<C1YAL, C1YAM> {
    public static final ProtoAdapter<C1YAL> ADAPTER = new ProtoAdapter<C1YAL>() { // from class: X.1YAK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YAL c1yal = new C1YAL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yal;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yal.virtual_assets_expired_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YAL c1yal = (C1YAL) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1yal.virtual_assets_expired_time) + c1yal.unknownFields().size();
        }
    };
    public Long virtual_assets_expired_time;

    public C1YAL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YAM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m62newBuilder() {
        newBuilder();
        return null;
    }
}
