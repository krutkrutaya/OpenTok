package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import okio.ByteString;

/* renamed from: X.06wY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C296006wY extends Message<C296006wY, C247206og> {
    public static final ProtoAdapter<C296006wY> ADAPTER = new ProtoAdapter<C296006wY>() { // from class: X.06wc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247206og c247206og = new C247206og();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247206og.build();
                }
                switch (iNextTag) {
                    case 1:
                        c247206og.LIZLLL = (C258906qZ) C258906qZ.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c247206og.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c247206og.LJFF = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c247206og.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c247206og.LJII = (C277806tc) C277806tc.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c247206og.LJIIIIZZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 7:
                        c247206og.LJIIIZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 8:
                        c247206og.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c247206og.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c247206og.LJIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c247206og.LJIILIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c247206og.LJIILJJIL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 13:
                        c247206og.LJIILL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 14:
                        c247206og.LJIILLIIL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 15:
                        c247206og.LJIIZILJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 16:
                        c247206og.LJIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 17:
                        c247206og.LJIJI = (C281706uF) C281706uF.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c247206og.LJIJJ = (07MY) 07MY.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c247206og.LJIJJLI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c247206og.LJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c247206og.LJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c247206og.LJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c247206og.LJJIFFI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 24:
                        c247206og.LJJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 25:
                        c247206og.LJJIII = (C300606xI) C300606xI.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c247206og.LJJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 27:
                        c247206og.LJJIIJZLJL.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 28:
                        c247206og.LJJIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 29:
                        c247206og.LJJIIZI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c247206og.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C296006wY c296006wY = (C296006wY) obj;
            C258906qZ.ADAPTER.encodeWithTag(protoWriter, 1, c296006wY.brightness);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c296006wY.dark_mode);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            protoAdapter2.encodeWithTag(protoWriter, 3, c296006wY.font_scale);
            protoAdapter.encodeWithTag(protoWriter, 4, c296006wY.camera_status);
            C277806tc.ADAPTER.encodeWithTag(protoWriter, 5, c296006wY.ohr_predict);
            protoAdapter2.encodeWithTag(protoWriter, 6, c296006wY.stream_music_volume);
            protoAdapter2.encodeWithTag(protoWriter, 7, c296006wY.battery_pct);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 8, c296006wY.is_charge);
            protoAdapter3.encodeWithTag(protoWriter, 9, c296006wY.data_save_mode);
            protoAdapter3.encodeWithTag(protoWriter, 10, c296006wY.low_power_mode);
            protoAdapter.encodeWithTag(protoWriter, 11, c296006wY.net_connect_type);
            protoAdapter2.encodeWithTag(protoWriter, 12, c296006wY.mem_avail);
            protoAdapter2.encodeWithTag(protoWriter, 13, c296006wY.cpu_usage);
            protoAdapter2.encodeWithTag(protoWriter, 14, c296006wY.gpu_usage);
            protoAdapter2.encodeWithTag(protoWriter, 15, c296006wY.battery_temperature);
            protoAdapter.encodeWithTag(protoWriter, 16, c296006wY.thermals_state);
            C281706uF.ADAPTER.encodeWithTag(protoWriter, 17, c296006wY.har_predict);
            07MY.ADAPTER.encodeWithTag(protoWriter, 18, c296006wY.play_time_predict);
            ProtoAdapter protoAdapter4 = ProtoAdapter.STRING;
            protoAdapter4.encodeWithTag(protoWriter, 19, c296006wY.screen_width);
            protoAdapter4.encodeWithTag(protoWriter, 20, c296006wY.screen_height);
            protoAdapter4.encodeWithTag(protoWriter, 21, c296006wY.screen_dpi);
            protoAdapter4.encodeWithTag(protoWriter, 22, c296006wY.screen_dip);
            protoAdapter4.encodeWithTag(protoWriter, 23, c296006wY.screen_resolution);
            protoAdapter.encodeWithTag(protoWriter, 24, c296006wY.screen_rating);
            C300606xI.ADAPTER.encodeWithTag(protoWriter, 25, c296006wY.app_ads_detect_rsp);
            protoAdapter3.encodeWithTag(protoWriter, 26, c296006wY.lite_mode);
            protoAdapter4.asRepeated().encodeWithTag(protoWriter, 27, c296006wY.keyboard_languages);
            protoAdapter.encodeWithTag(protoWriter, 28, c296006wY.net_quality_level);
            protoAdapter3.encodeWithTag(protoWriter, 29, c296006wY.is_rtl);
            protoWriter.writeBytes(c296006wY.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C296006wY c296006wY = (C296006wY) obj;
            int iEncodedSizeWithTag = C258906qZ.ADAPTER.encodedSizeWithTag(1, c296006wY.brightness);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c296006wY.dark_mode);
            ProtoAdapter protoAdapter2 = ProtoAdapter.DOUBLE;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c296006wY.font_scale) + protoAdapter.encodedSizeWithTag(4, c296006wY.camera_status) + C277806tc.ADAPTER.encodedSizeWithTag(5, c296006wY.ohr_predict) + protoAdapter2.encodedSizeWithTag(6, c296006wY.stream_music_volume) + protoAdapter2.encodedSizeWithTag(7, c296006wY.battery_pct);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(8, c296006wY.is_charge) + protoAdapter3.encodedSizeWithTag(9, c296006wY.data_save_mode) + protoAdapter3.encodedSizeWithTag(10, c296006wY.low_power_mode) + protoAdapter.encodedSizeWithTag(11, c296006wY.net_connect_type) + protoAdapter2.encodedSizeWithTag(12, c296006wY.mem_avail) + protoAdapter2.encodedSizeWithTag(13, c296006wY.cpu_usage) + protoAdapter2.encodedSizeWithTag(14, c296006wY.gpu_usage) + protoAdapter2.encodedSizeWithTag(15, c296006wY.battery_temperature) + protoAdapter.encodedSizeWithTag(16, c296006wY.thermals_state) + C281706uF.ADAPTER.encodedSizeWithTag(17, c296006wY.har_predict) + 07MY.ADAPTER.encodedSizeWithTag(18, c296006wY.play_time_predict);
            ProtoAdapter protoAdapter4 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag4 + protoAdapter4.encodedSizeWithTag(19, c296006wY.screen_width) + protoAdapter4.encodedSizeWithTag(20, c296006wY.screen_height) + protoAdapter4.encodedSizeWithTag(21, c296006wY.screen_dpi) + protoAdapter4.encodedSizeWithTag(22, c296006wY.screen_dip) + protoAdapter4.encodedSizeWithTag(23, c296006wY.screen_resolution) + protoAdapter.encodedSizeWithTag(24, c296006wY.screen_rating) + C300606xI.ADAPTER.encodedSizeWithTag(25, c296006wY.app_ads_detect_rsp) + protoAdapter3.encodedSizeWithTag(26, c296006wY.lite_mode) + protoAdapter4.asRepeated().encodedSizeWithTag(27, c296006wY.keyboard_languages) + protoAdapter.encodedSizeWithTag(28, c296006wY.net_quality_level) + protoAdapter3.encodedSizeWithTag(29, c296006wY.is_rtl) + c296006wY.unknownFields().size();
        }
    };
    public C300606xI app_ads_detect_rsp;
    public Double battery_pct;
    public Double battery_temperature;
    public C258906qZ brightness;
    public Integer camera_status;
    public Double cpu_usage;
    public Integer dark_mode;
    public Boolean data_save_mode;
    public Double font_scale;
    public Double gpu_usage;
    public C281706uF har_predict;
    public Boolean is_charge;
    public Boolean is_rtl;
    public List<String> keyboard_languages;
    public Boolean lite_mode;
    public Boolean low_power_mode;
    public Double mem_avail;
    public Integer net_connect_type;
    public Integer net_quality_level;
    public C277806tc ohr_predict;
    public 07MY play_time_predict;
    public String screen_dip;
    public String screen_dpi;
    public String screen_height;
    public Integer screen_rating;
    public String screen_resolution;
    public String screen_width;
    public Double stream_music_volume;
    public Integer thermals_state;

    public C296006wY(C258906qZ c258906qZ, Integer num, Double d, Integer num2, C277806tc c277806tc, Double d2, Double d3, Boolean bool, Boolean bool2, Boolean bool3, Integer num3, Double d4, Double d5, Double d6, Double d7, Integer num4, C281706uF c281706uF, 07MY r49, String str, String str2, String str3, String str4, String str5, Integer num5, C300606xI c300606xI, Boolean bool4, List<String> list, Integer num6, Boolean bool5) {
        this(c258906qZ, num, d, num2, c277806tc, d2, d3, bool, bool2, bool3, num3, d4, d5, d6, d7, num4, c281706uF, r49, str, str2, str3, str4, str5, num5, c300606xI, bool4, list, num6, bool5, ByteString.EMPTY);
    }

    public C296006wY(C258906qZ c258906qZ, Integer num, Double d, Integer num2, C277806tc c277806tc, Double d2, Double d3, Boolean bool, Boolean bool2, Boolean bool3, Integer num3, Double d4, Double d5, Double d6, Double d7, Integer num4, C281706uF c281706uF, 07MY r20, String str, String str2, String str3, String str4, String str5, Integer num5, C300606xI c300606xI, Boolean bool4, List<String> list, Integer num6, Boolean bool5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.brightness = c258906qZ;
        this.dark_mode = num;
        this.font_scale = d;
        this.camera_status = num2;
        this.ohr_predict = c277806tc;
        this.stream_music_volume = d2;
        this.battery_pct = d3;
        this.is_charge = bool;
        this.data_save_mode = bool2;
        this.low_power_mode = bool3;
        this.net_connect_type = num3;
        this.mem_avail = d4;
        this.cpu_usage = d5;
        this.gpu_usage = d6;
        this.battery_temperature = d7;
        this.thermals_state = num4;
        this.har_predict = c281706uF;
        this.play_time_predict = r20;
        this.screen_width = str;
        this.screen_height = str2;
        this.screen_dpi = str3;
        this.screen_dip = str4;
        this.screen_resolution = str5;
        this.screen_rating = num5;
        this.app_ads_detect_rsp = c300606xI;
        this.lite_mode = bool4;
        this.keyboard_languages = 05JU.LJI("keyboard_languages", list);
        this.net_quality_level = num6;
        this.is_rtl = bool5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247206og m37newBuilder() {
        return null;
    }
}
