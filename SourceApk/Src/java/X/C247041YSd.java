package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247041YSd extends Message<C247041YSd, C247051YSe> {
    public static final ProtoAdapter<C247041YSd> ADAPTER = new ProtoAdapter<C247041YSd>() { // from class: X.1YSc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247041YSd c247041YSd = new C247041YSd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247041YSd;
                }
                if (iNextTag == 1) {
                    c247041YSd.keyword = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247041YSd.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247041YSd.icon = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247041YSd c247041YSd = (C247041YSd) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c247041YSd.keyword);
            protoAdapter.encodeWithTag(protoWriter, 2, c247041YSd.link);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 3, c247041YSd.icon);
            protoWriter.writeBytes(c247041YSd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247041YSd c247041YSd = (C247041YSd) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c247041YSd.keyword) + protoAdapter.encodedSizeWithTag(2, c247041YSd.link) + 05Fe.ADAPTER.encodedSizeWithTag(3, c247041YSd.icon) + c247041YSd.unknownFields().size();
        }
    };
    public 05Fe icon;
    public String keyword;
    public String link;

    public C247041YSd() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247051YSe newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m417newBuilder() {
        newBuilder();
        return null;
    }
}
