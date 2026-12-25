package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250061YbZ extends Message<C250061YbZ, C250071Yba> {
    public static final ProtoAdapter<C250061YbZ> ADAPTER = new ProtoAdapter<C250061YbZ>() { // from class: X.1YbY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250061YbZ c250061YbZ = new C250061YbZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250061YbZ;
                }
                if (iNextTag == 1) {
                    c250061YbZ.title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250061YbZ.description = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250061YbZ.logo = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250061YbZ.schema_url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250061YbZ c250061YbZ = (C250061YbZ) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c250061YbZ.title) + protoAdapter.encodedSizeWithTag(2, c250061YbZ.description) + 1c0r.ADAPTER.encodedSizeWithTag(3, c250061YbZ.logo) + ProtoAdapter.STRING.encodedSizeWithTag(4, c250061YbZ.schema_url) + c250061YbZ.unknownFields().size();
        }
    };
    public C1YX5 description;
    public 1c0r logo;
    public String schema_url;
    public C1YX5 title;

    public C250061YbZ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250071Yba newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m593newBuilder() {
        newBuilder();
        return null;
    }
}
