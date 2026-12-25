package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1bzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350951bzw extends Message<C350951bzw, C350961bzx> {
    public static final ProtoAdapter<C350951bzw> ADAPTER = new ProtoAdapter<C350951bzw>() { // from class: X.1bzv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350951bzw c350951bzw = new C350951bzw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350951bzw;
                }
                if (iNextTag == 1) {
                    c350951bzw.author_photo = (C1c0E) C1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350951bzw.author_nick_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350951bzw.seller_guide_interactive_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c350951bzw.waiting_time_for_claim_voucher = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c350951bzw.interactive_voucher_task_info = (C350921bzt) C350921bzt.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C350951bzw c350951bzw = (C350951bzw) obj;
            int iEncodedSizeWithTag = C1c0E.ADAPTER.encodedSizeWithTag(1, c350951bzw.author_photo);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c350951bzw.author_nick_name) + protoAdapter.encodedSizeWithTag(3, c350951bzw.seller_guide_interactive_text) + protoAdapter.encodedSizeWithTag(4, c350951bzw.waiting_time_for_claim_voucher) + C350921bzt.ADAPTER.encodedSizeWithTag(5, c350951bzw.interactive_voucher_task_info) + c350951bzw.unknownFields().size();
        }
    };
    public String author_nick_name;
    public C1c0E author_photo;
    public C350921bzt interactive_voucher_task_info;
    public String seller_guide_interactive_text;
    public String waiting_time_for_claim_voucher;

    public C350951bzw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C350961bzx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m461newBuilder() {
        newBuilder();
        return null;
    }
}
