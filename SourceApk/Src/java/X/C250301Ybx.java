package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ybx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250301Ybx extends Message<C250301Ybx, C250311Yby> {
    public static final ProtoAdapter<C250301Ybx> ADAPTER = new ProtoAdapter<C250301Ybx>() { // from class: X.1Ybw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250301Ybx c250301Ybx = new C250301Ybx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250301Ybx;
                }
                if (iNextTag == 1) {
                    c250301Ybx.header = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250301Ybx.content = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250301Ybx.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 100) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250301Ybx.user_virtual_info = (C250271Ybu) C250271Ybu.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250301Ybx c250301Ybx = (C250301Ybx) obj;
            ProtoAdapter<C1YX5> protoAdapter = C1YX5.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c250301Ybx.header) + protoAdapter.encodedSizeWithTag(2, c250301Ybx.content) + ProtoAdapter.STRING.encodedSizeWithTag(3, c250301Ybx.schema) + C250271Ybu.ADAPTER.encodedSizeWithTag(100, c250301Ybx.user_virtual_info) + c250301Ybx.unknownFields().size();
        }
    };
    public C1YX5 content;
    public C1YX5 header;
    public String schema;
    public C250271Ybu user_virtual_info;

    public C250301Ybx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250311Yby newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m601newBuilder() {
        newBuilder();
        return null;
    }
}
