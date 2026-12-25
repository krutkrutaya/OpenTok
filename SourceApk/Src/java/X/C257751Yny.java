package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257751Yny extends Message<C257751Yny, C257761Ynz> {
    public static final ProtoAdapter<C257751Yny> ADAPTER = new ProtoAdapter<C257751Yny>() { // from class: X.1Ynx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257751Yny c257751Yny = new C257751Yny();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257751Yny;
                }
                if (iNextTag == 1) {
                    c257751Yny.privacy_policy_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c257751Yny.btn_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c257751Yny.link = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c257751Yny.name_en = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257751Yny c257751Yny = (C257751Yny) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c257751Yny.privacy_policy_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c257751Yny.btn_text) + protoAdapter.encodedSizeWithTag(3, c257751Yny.link) + protoAdapter.encodedSizeWithTag(4, c257751Yny.name_en) + c257751Yny.unknownFields().size();
        }
    };
    public String btn_text;
    public String link;
    public String name_en;
    public Integer privacy_policy_type;

    public C257751Yny() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C257761Ynz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m809newBuilder() {
        newBuilder();
        return null;
    }
}
