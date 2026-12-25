package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ybi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250151Ybi extends Message<C250151Ybi, C250161Ybj> {
    public static final ProtoAdapter<C250151Ybi> ADAPTER = new ProtoAdapter<C250151Ybi>() { // from class: X.1Ybh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250151Ybi c250151Ybi = new C250151Ybi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250151Ybi;
                }
                if (iNextTag == 1) {
                    c250151Ybi.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250151Ybi.description = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250151Ybi.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c250151Ybi.display_duration_sec = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 11) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250151Ybi.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250151Ybi c250151Ybi = (C250151Ybi) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c250151Ybi.icon) + C1YX5.ADAPTER.encodedSizeWithTag(2, c250151Ybi.description);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c250151Ybi.button_text) + ProtoAdapter.INT64.encodedSizeWithTag(4, c250151Ybi.display_duration_sec) + protoAdapter.encodedSizeWithTag(11, c250151Ybi.da_info) + c250151Ybi.unknownFields().size();
        }
    };
    public String button_text;
    public String da_info;
    public C1YX5 description;
    public Long display_duration_sec;
    public 1c0r icon;

    public C250151Ybi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250161Ybj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m596newBuilder() {
        newBuilder();
        return null;
    }
}
