package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248091YWe extends Message<C248091YWe, C248101YWf> {
    public static final ProtoAdapter<C248091YWe> ADAPTER = new ProtoAdapter<C248091YWe>() { // from class: X.1YWd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248091YWe c248091YWe = new C248091YWe();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248091YWe;
                }
                if (iNextTag == 1) {
                    c248091YWe.expire_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c248091YWe.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c248091YWe.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c248091YWe.day_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c248091YWe.text_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C248091YWe c248091YWe = (C248091YWe) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c248091YWe.expire_time);
            ProtoAdapter<C245721YNb> protoAdapter = C245721YNb.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c248091YWe.background_color) + 1c0r.ADAPTER.encodedSizeWithTag(3, c248091YWe.icon) + ProtoAdapter.STRING.encodedSizeWithTag(4, c248091YWe.day_text) + protoAdapter.encodedSizeWithTag(5, c248091YWe.text_color) + c248091YWe.unknownFields().size();
        }
    };
    public C245721YNb background_color;
    public String day_text;
    public Long expire_time;
    public 1c0r icon;
    public C245721YNb text_color;

    public C248091YWe() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C248101YWf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m491newBuilder() {
        newBuilder();
        return null;
    }
}
