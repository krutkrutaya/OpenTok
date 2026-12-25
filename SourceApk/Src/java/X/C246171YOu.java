package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246171YOu extends Message<C246171YOu, C246181YOv> {
    public static final ProtoAdapter<C246171YOu> ADAPTER = new ProtoAdapter<C246171YOu>() { // from class: X.1YOt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246171YOu c246171YOu = new C246171YOu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246171YOu;
                }
                if (iNextTag == 1) {
                    c246171YOu.size = (C246111YOo) C246111YOo.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c246171YOu.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c246171YOu.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c246171YOu.alignment = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246171YOu.use_server_link = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246171YOu c246171YOu = (C246171YOu) obj;
            return C246111YOo.ADAPTER.encodedSizeWithTag(1, c246171YOu.size) + 1c0r.ADAPTER.encodedSizeWithTag(2, c246171YOu.icon) + ProtoAdapter.STRING.encodedSizeWithTag(3, c246171YOu.link) + ProtoAdapter.INT32.encodedSizeWithTag(4, c246171YOu.alignment) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c246171YOu.use_server_link) + c246171YOu.unknownFields().size();
        }
    };
    public Integer alignment;
    public 1c0r icon;
    public String link;
    public C246111YOo size;
    public Boolean use_server_link;

    public C246171YOu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246181YOv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m342newBuilder() {
        newBuilder();
        return null;
    }
}
