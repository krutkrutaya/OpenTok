package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245481YMd extends Message<C245481YMd, C245491YMe> {
    public static final ProtoAdapter<C245481YMd> ADAPTER = new ProtoAdapter<C245481YMd>() { // from class: X.1YMc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245481YMd c245481YMd = new C245481YMd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245481YMd;
                }
                if (iNextTag == 1) {
                    c245481YMd.redirect_link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245481YMd.display_name = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245481YMd c245481YMd = (C245481YMd) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245481YMd.redirect_link) + protoAdapter.encodedSizeWithTag(2, c245481YMd.display_name) + c245481YMd.unknownFields().size();
        }
    };
    public String display_name;
    public String redirect_link;

    public C245481YMd() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245491YMe newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m295newBuilder() {
        newBuilder();
        return null;
    }
}
