package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0PlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72260PlS extends ProtoAdapter<1Yqm> {
    public C72260PlS() {
        super(FieldEncoding.LENGTH_DELIMITED, 1Yqm.class);
    }

    public final Object decode(ProtoReader protoReader) {
        1Yqn r4 = new 1Yqn();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r4.LIZIZ();
            }
            switch (iNextTag) {
                case 1:
                    r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 2:
                    r4.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    r4.LJFF = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    r4.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    r4.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    r4.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                    break;
                case 7:
                default:
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    break;
                case 8:
                    r4.LJIIIZ = (1YzC) 1YzC.ADAPTER.decode(protoReader);
                    break;
                case 9:
                    r4.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 10:
                    r4.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    break;
                case 11:
                    r4.LJIIL = (1Yqv) 1Yqv.ADAPTER.decode(protoReader);
                    break;
                case 12:
                    r4.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 13:
                    r4.LJIILJJIL = (1YKt) 1YKt.ADAPTER.decode(protoReader);
                    break;
                case 14:
                    r4.LJIILL.add(1c0r.ADAPTER.decode(protoReader));
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
    }

    public final int encodedSize(Object obj) {
        1Yqm r7 = (1Yqm) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, r7.title) + protoAdapter.encodedSizeWithTag(2, r7.link);
        ProtoAdapter protoAdapter2 = 1c0r.ADAPTER;
        int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, r7.icon) + protoAdapter.encodedSizeWithTag(4, r7.description) + protoAdapter.encodedSizeWithTag(5, r7.name) + ProtoAdapter.BOOL.encodedSizeWithTag(6, r7.new_message) + 1YzC.ADAPTER.encodedSizeWithTag(8, r7.popup);
        ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
        return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(9, r7.type) + protoAdapter3.encodedSizeWithTag(10, r7.sheet_type) + 1Yqv.ADAPTER.encodedSizeWithTag(11, r7.subtitle) + protoAdapter.encodedSizeWithTag(12, r7.right_title) + 1YKt.ADAPTER.encodedSizeWithTag(13, r7.redDot) + protoAdapter2.asRepeated().encodedSizeWithTag(14, r7.sub_icons) + r7.unknownFields().size();
    }
}
