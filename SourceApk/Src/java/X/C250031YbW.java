package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250031YbW extends Message<C250031YbW, C250041YbX> {
    public static final ProtoAdapter<C250031YbW> ADAPTER = new ProtoAdapter<C250031YbW>() { // from class: X.1YbV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250031YbW c250031YbW = new C250031YbW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250031YbW;
                }
                if (iNextTag == 1) {
                    c250031YbW.desc_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250031YbW.location = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250031YbW.toast_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250031YbW.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250031YbW c250031YbW = (C250031YbW) obj;
            int iEncodedSizeWithTag = C1YX5.ADAPTER.encodedSizeWithTag(1, c250031YbW.desc_rich_text) + ProtoAdapter.INT32.encodedSizeWithTag(2, c250031YbW.location);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c250031YbW.toast_text) + protoAdapter.encodedSizeWithTag(4, c250031YbW.da_info) + c250031YbW.unknownFields().size();
        }
    };
    public String da_info;
    public C1YX5 desc_rich_text;
    public Integer location;
    public String toast_text;

    public C250031YbW() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250041YbX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m592newBuilder() {
        newBuilder();
        return null;
    }
}
