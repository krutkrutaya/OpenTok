package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258671YpS extends Message<C258671YpS, C258681YpT> {
    public static final ProtoAdapter<C258671YpS> ADAPTER = new ProtoAdapter<C258671YpS>() { // from class: X.1YpR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C258671YpS c258671YpS = new C258671YpS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258671YpS;
                }
                if (iNextTag == 1) {
                    c258671YpS.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c258671YpS.bonus_info = (C263601YxP) C263601YxP.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258671YpS.bonus_bottom_sticky_banner_info = (C258091YoW) C258091YoW.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c258671YpS.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258671YpS c258671YpS = (C258671YpS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c258671YpS.title) + C263601YxP.ADAPTER.encodedSizeWithTag(2, c258671YpS.bonus_info) + C258091YoW.ADAPTER.encodedSizeWithTag(3, c258671YpS.bonus_bottom_sticky_banner_info) + protoAdapter.encodedSizeWithTag(255, c258671YpS.da_info) + c258671YpS.unknownFields().size();
        }
    };
    public C258091YoW bonus_bottom_sticky_banner_info;
    public C263601YxP bonus_info;
    public String da_info;
    public String title;

    public C258671YpS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258681YpT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m836newBuilder() {
        newBuilder();
        return null;
    }
}
