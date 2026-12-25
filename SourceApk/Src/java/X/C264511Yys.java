package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264511Yys extends Message<C264511Yys, C264521Yyt> {
    public static final ProtoAdapter<C264511Yys> ADAPTER = new ProtoAdapter<C264511Yys>() { // from class: X.1Yyr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264511Yys c264511Yys = new C264511Yys();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264511Yys;
                }
                if (iNextTag == 1) {
                    c264511Yys.country_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264511Yys.phone_number = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c264511Yys.hint = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264511Yys.sample_num = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264511Yys c264511Yys = (C264511Yys) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c264511Yys.country_code) + protoAdapter.encodedSizeWithTag(2, c264511Yys.phone_number) + protoAdapter.encodedSizeWithTag(3, c264511Yys.hint) + protoAdapter.encodedSizeWithTag(4, c264511Yys.sample_num) + c264511Yys.unknownFields().size();
        }
    };
    public String country_code;
    public String hint;
    public String phone_number;
    public String sample_num;

    public C264511Yys() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264521Yyt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1014newBuilder() {
        newBuilder();
        return null;
    }
}
