package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245901YNt extends Message<C245901YNt, C245911YNu> {
    public static final ProtoAdapter<C245901YNt> ADAPTER = new ProtoAdapter<C245901YNt>() { // from class: X.1YNs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C245901YNt c245901YNt = new C245901YNt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245901YNt;
                }
                if (iNextTag == 1) {
                    c245901YNt.benefit_emphasis_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245901YNt.sub_text_area = (C1YMF) C1YMF.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c245901YNt.bubble_ui_config = (C1YKA) C1YKA.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c245901YNt.benefit_cart_item.add(C245931YNw.ADAPTER.decode(protoReader));
                } else if (iNextTag == 5) {
                    c245901YNt.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 200) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245901YNt.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245901YNt c245901YNt = (C245901YNt) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c245901YNt.benefit_emphasis_style) + C1YMF.ADAPTER.encodedSizeWithTag(2, c245901YNt.sub_text_area) + C1YKA.ADAPTER.encodedSizeWithTag(3, c245901YNt.bubble_ui_config) + C245931YNw.ADAPTER.asRepeated().encodedSizeWithTag(4, c245901YNt.benefit_cart_item) + 1c0r.ADAPTER.encodedSizeWithTag(5, c245901YNt.icon) + ProtoAdapter.STRING.encodedSizeWithTag(200, c245901YNt.da_info) + c245901YNt.unknownFields().size();
        }
    };
    public List<C245931YNw> benefit_cart_item;
    public Integer benefit_emphasis_style;
    public C1YKA bubble_ui_config;
    public String da_info;
    public 1c0r icon;
    public C1YMF sub_text_area;

    public C245901YNt() {
        super(ADAPTER, ByteString.EMPTY);
        this.benefit_cart_item = 05JU.LJIIIZ();
    }

    public C245911YNu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m321newBuilder() {
        newBuilder();
        return null;
    }
}
