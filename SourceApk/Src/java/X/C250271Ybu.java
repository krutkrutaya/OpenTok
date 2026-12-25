package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ybu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250271Ybu extends Message<C250271Ybu, C250281Ybv> {
    public static final ProtoAdapter<C250271Ybu> ADAPTER = new ProtoAdapter<C250271Ybu>() { // from class: X.1Ybt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250271Ybu c250271Ybu = new C250271Ybu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250271Ybu;
                }
                if (iNextTag == 1) {
                    c250271Ybu.user_virtual_info_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250271Ybu.user_virtual_info_str = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C250271Ybu c250271Ybu = (C250271Ybu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c250271Ybu.user_virtual_info_id) + protoAdapter.encodedSizeWithTag(2, c250271Ybu.user_virtual_info_str) + c250271Ybu.unknownFields().size();
        }
    };
    public String user_virtual_info_id;
    public String user_virtual_info_str;

    public C250271Ybu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250281Ybv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m600newBuilder() {
        newBuilder();
        return null;
    }
}
