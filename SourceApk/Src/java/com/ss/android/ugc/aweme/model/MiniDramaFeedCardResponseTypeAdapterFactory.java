package com.ss.android.ugc.aweme.model;

import X.02zF;
import X.02zH;
import X.03FC;
import X.03FE;
import X.03qO;
import X.07Vm;
import X.0z4f;
import X.0z4g;
import X.0z4h;
import X.0z4i;
import X.0z4j;
import X.0z4k;
import X.0z4l;
import X.0z4m;
import X.0z4n;
import X.0z4o;
import X.0z4p;
import X.0z4q;
import X.0z4r;
import X.0z4s;
import X.0z4t;
import X.0z4u;
import X.0z4v;
import X.0z4w;
import X.C0E7H;
import X.C0E7R;
import X.C0E80;
import X.C0E82;
import X.C0E86;
import X.C15650E7b;
import X.C15690E7f;
import X.C15710E7h;
import X.C15780E7o;
import X.C15820E7s;
import X.C15870E7x;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MiniDramaFeedCardResponseTypeAdapterFactory implements w {

    public static final class MiniDramaFeedCardResponseTypeAdapter extends TypeAdapter<MiniDramaFeedCardResponse> {
        public final Gson LIZ;
        public final 02zH<TypeAdapter<Aweme>> LIZIZ = 02zF.LIZJ(new C0E7H(this));
        public final 02zH<TypeAdapter<DramaDNUFeedCardConfig>> LIZJ = 02zF.LIZJ(new C0E7R(this));
        public final 02zH LIZLLL = 02zF.LIZJ(new C15650E7b(this));
        public final 02zH LJ = 02zF.LIZJ(new C15690E7f(this));
        public final 02zH<TypeAdapter<SkylightBlocks>> LJFF = 02zF.LIZJ(new C15710E7h(this));
        public final 02zH LJI = 02zF.LIZJ(new C15780E7o(this));
        public final 02zH LJII = 02zF.LIZJ(new C15820E7s(this));
        public final 02zH LJIIIIZZ = 02zF.LIZJ(new C15870E7x(this));
        public final 02zH LJIIIZ = 02zF.LIZJ(new C0E80(this));
        public final 02zH LJIIJ = 02zF.LIZJ(new C0E82(this));
        public final 02zH LJIIJJI = 02zF.LIZJ(new C0E86(this));

        public MiniDramaFeedCardResponseTypeAdapter(Gson gson) {
            this.LIZ = gson;
        }

        public static void LIZIZ(03qO r1, String str, Object obj, Function0 function0) {
            r1.LJJIFFI(str);
            if (obj == null) {
                r1.LJJIIZI();
            } else {
                ((TypeAdapter) function0.invoke()).write(r1, obj);
            }
        }

        public final TypeAdapter<String> LIZ() {
            return (TypeAdapter) this.LJIIIZ.getValue();
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        public final Object read(03FC r38) {
            if (r38.LJLIIIL() == 03FE.NULL) {
                r38.LJJLIIIJ();
                return null;
            }
            System.currentTimeMillis();
            ArrayList arrayList = new ArrayList(2);
            r38.LIZIZ();
            int iIntValue = 0;
            int iIntValue2 = 0;
            Object obj = null;
            Aweme aweme = null;
            Aweme aweme2 = null;
            Boolean bool = null;
            Integer num = null;
            DramaDNUFeedCardConfig dramaDNUFeedCardConfig = null;
            Map map = null;
            DramaContentType dramaContentType = null;
            DramaFeedCardInsertScene dramaFeedCardInsertScene = null;
            SkylightBlocks skylightBlocks = null;
            SkylightBlocks skylightBlocks2 = null;
            Boolean bool2 = null;
            String str = null;
            Object obj2 = null;
            Object obj3 = null;
            Object obj4 = null;
            Object obj5 = null;
            Object obj6 = null;
            while (r38.LJJIIZ()) {
                String strLJJL = r38.LJJL();
                if (strLJJL != null) {
                    switch (strLJJL.hashCode()) {
                        case -2012801195:
                            if (!strLJJL.equals("log_extra")) {
                                break;
                            } else {
                                str = (String) LIZ().read(r38);
                                break;
                            }
                        case -1809293524:
                            if (!strLJJL.equals("extraMap")) {
                                break;
                            } else {
                                obj5 = ((TypeAdapter) this.LJIIJ.getValue()).read(r38);
                                break;
                            }
                        case -991509057:
                            if (!strLJJL.equals("need_retry")) {
                                break;
                            } else {
                                bool = (Boolean) ((TypeAdapter) this.LJII.getValue()).read(r38);
                                break;
                            }
                        case -891699686:
                            if (!strLJJL.equals("status_code")) {
                                break;
                            } else {
                                Integer num2 = (Integer) ((TypeAdapter) this.LJIIIIZZ.getValue()).read(r38);
                                if (num2 == null) {
                                    break;
                                } else {
                                    iIntValue2 = num2.intValue();
                                    break;
                                }
                            }
                        case -673660814:
                            if (!strLJJL.equals("finished")) {
                                break;
                            } else {
                                bool2 = (Boolean) ((TypeAdapter) this.LJII.getValue()).read(r38);
                                break;
                            }
                        case -309210225:
                            if (!strLJJL.equals("prompts")) {
                                break;
                            } else {
                                obj4 = LIZ().read(r38);
                                break;
                            }
                        case -245363587:
                            if (!strLJJL.equals("card_info")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                aweme = (Aweme) ((TypeAdapter) this.LIZIZ.getValue()).read(r38);
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                aweme = null;
                                break;
                            }
                        case 96965648:
                            if (!strLJJL.equals("extra")) {
                                break;
                            } else {
                                obj = ((TypeAdapter) this.LJI.getValue()).read(r38);
                                break;
                            }
                        case 248339892:
                            if (!strLJJL.equals("status_msg")) {
                                break;
                            } else {
                                obj3 = LIZ().read(r38);
                                break;
                            }
                        case 258175825:
                            if (!strLJJL.equals("card_config")) {
                                break;
                            } else {
                                dramaDNUFeedCardConfig = (DramaDNUFeedCardConfig) ((TypeAdapter) this.LIZJ.getValue()).read(r38);
                                break;
                            }
                        case 259416362:
                            if (!strLJJL.equals("fallback_aweme")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                aweme2 = (Aweme) ((TypeAdapter) this.LIZIZ.getValue()).read(r38);
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                aweme2 = null;
                                break;
                            }
                        case 384266364:
                            if (!strLJJL.equals("retry_interval")) {
                                break;
                            } else {
                                num = (Integer) ((TypeAdapter) this.LJIIIIZZ.getValue()).read(r38);
                                break;
                            }
                        case 679126962:
                            if (!strLJJL.equals("mLocalExtra")) {
                                break;
                            } else {
                                obj6 = ((TypeAdapter) this.LJIIJJI.getValue()).read(r38);
                                break;
                            }
                        case 831846208:
                            if (!strLJJL.equals("content_type")) {
                                break;
                            } else {
                                dramaContentType = (DramaContentType) ((TypeAdapter) this.LIZLLL.getValue()).read(r38);
                                break;
                            }
                        case 954925063:
                            if (!strLJJL.equals("message")) {
                                break;
                            } else {
                                obj2 = LIZ().read(r38);
                                break;
                            }
                        case 1096257414:
                            if (!strLJJL.equals("insert_scene")) {
                                break;
                            } else {
                                dramaFeedCardInsertScene = (DramaFeedCardInsertScene) ((TypeAdapter) this.LJ.getValue()).read(r38);
                                break;
                            }
                        case 1098071996:
                            if (!strLJJL.equals("skylight_model_v2")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                skylightBlocks2 = (SkylightBlocks) ((TypeAdapter) this.LJFF.getValue()).read(r38);
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                skylightBlocks2 = null;
                                break;
                            }
                        case 1159611170:
                            if (!strLJJL.equals("track_info")) {
                                break;
                            } else {
                                map = (Map) ((TypeAdapter) this.LJIIJ.getValue()).read(r38);
                                break;
                            }
                        case 1218273023:
                            if (!strLJJL.equals("skylight_model")) {
                                break;
                            } else if (r38.LJLIIIL() != 03FE.NULL) {
                                skylightBlocks = (SkylightBlocks) ((TypeAdapter) this.LJFF.getValue()).read(r38);
                                break;
                            } else {
                                r38.LJJLIIIJ();
                                skylightBlocks = null;
                                break;
                            }
                        case 1635686852:
                            if (!strLJJL.equals("error_code")) {
                                break;
                            } else {
                                Integer num3 = (Integer) ((TypeAdapter) this.LJIIIIZZ.getValue()).read(r38);
                                if (num3 == null) {
                                    break;
                                } else {
                                    iIntValue = num3.intValue();
                                    break;
                                }
                            }
                    }
                }
                if (arrayList.size() < 4) {
                    arrayList.add(strLJJL);
                }
                r38.LJLLLL();
            }
            r38.LJII();
            BaseResponse.ServerTimeExtra serverTimeExtra = (BaseResponse.ServerTimeExtra) obj;
            Objects.toString(dramaContentType);
            Objects.toString(dramaFeedCardInsertScene);
            if (aweme != null) {
                aweme.getAid();
            }
            arrayList.toString();
            this.LIZIZ.isInitialized();
            this.LJFF.isInitialized();
            this.LIZJ.isInitialized();
            System.currentTimeMillis();
            MiniDramaFeedCardResponse miniDramaFeedCardResponse = new MiniDramaFeedCardResponse(aweme, aweme2, bool, num, dramaDNUFeedCardConfig, map, dramaContentType, dramaFeedCardInsertScene, skylightBlocks, skylightBlocks2, bool2, str);
            ((BaseResponse) miniDramaFeedCardResponse).status_code = iIntValue2;
            ((BaseResponse) miniDramaFeedCardResponse).error_code = iIntValue;
            ((BaseResponse) miniDramaFeedCardResponse).message = (String) obj2;
            ((BaseResponse) miniDramaFeedCardResponse).status_msg = (String) obj3;
            ((BaseResponse) miniDramaFeedCardResponse).prompts = (String) obj4;
            ((BaseResponse) miniDramaFeedCardResponse).extra = serverTimeExtra;
            ((BaseResponse) miniDramaFeedCardResponse).extraMap = (Map) obj5;
            ((BaseResponse) miniDramaFeedCardResponse).mLocalExtra = (Map) obj6;
            return miniDramaFeedCardResponse;
        }

        public final void write(03qO r4, Object obj) {
            MiniDramaFeedCardResponse miniDramaFeedCardResponse = (MiniDramaFeedCardResponse) obj;
            if (miniDramaFeedCardResponse == null) {
                r4.LJJIIZI();
                return;
            }
            r4.LIZLLL();
            LIZIZ(r4, "card_info", miniDramaFeedCardResponse.getCardInfo(), new 0z4m(this));
            LIZIZ(r4, "fallback_aweme", miniDramaFeedCardResponse.getTabFallbackAweme(), new 0z4n(this));
            LIZIZ(r4, "need_retry", miniDramaFeedCardResponse.getNeedRetry(), new 0z4o(this));
            LIZIZ(r4, "retry_interval", miniDramaFeedCardResponse.getRetryInterval(), new 0z4g(this));
            LIZIZ(r4, "card_config", miniDramaFeedCardResponse.getCardConfig(), new 0z4h(this));
            LIZIZ(r4, "track_info", miniDramaFeedCardResponse.getTrackInfo(), new 0z4k(this));
            LIZIZ(r4, "content_type", miniDramaFeedCardResponse.getContentType(), new 0z4i(this));
            LIZIZ(r4, "insert_scene", miniDramaFeedCardResponse.getInsertScene(), new 0z4j(this));
            LIZIZ(r4, "skylight_model", miniDramaFeedCardResponse.getSkylightBlocks(), new 0z4v(this));
            LIZIZ(r4, "skylight_model_v2", miniDramaFeedCardResponse.getSkylightBlocksV2(), new 0z4w(this));
            LIZIZ(r4, "finished", miniDramaFeedCardResponse.getFinished(), new 0z4p(this));
            LIZIZ(r4, "log_extra", miniDramaFeedCardResponse.getLogExtra(), new 0z4r(this));
            r4.LJJIFFI("status_code");
            r4.LJJLIIIIJ(Integer.valueOf(((BaseResponse) miniDramaFeedCardResponse).status_code));
            r4.LJJIFFI("error_code");
            r4.LJJLIIIIJ(Integer.valueOf(((BaseResponse) miniDramaFeedCardResponse).error_code));
            LIZIZ(r4, "message", ((BaseResponse) miniDramaFeedCardResponse).message, new 0z4s(this));
            LIZIZ(r4, "status_msg", ((BaseResponse) miniDramaFeedCardResponse).status_msg, new 0z4t(this));
            LIZIZ(r4, "prompts", ((BaseResponse) miniDramaFeedCardResponse).prompts, new 0z4u(this));
            LIZIZ(r4, "extra", ((BaseResponse) miniDramaFeedCardResponse).extra, new 0z4q(this));
            LIZIZ(r4, "extraMap", ((BaseResponse) miniDramaFeedCardResponse).extraMap, new 0z4l(this));
            LIZIZ(r4, "mLocalExtra", ((BaseResponse) miniDramaFeedCardResponse).mLocalExtra, new 0z4f(this));
            r4.LJII();
        }
    }

    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (!Intrinsics.LJI(typeToken.getRawType(), MiniDramaFeedCardResponse.class)) {
            return null;
        }
        07Vm.LIZ.getClass();
        Boolean bool = 07Vm.LIZ().lazyGsonEnable;
        if (bool == null || bool.booleanValue()) {
            return new MiniDramaFeedCardResponseTypeAdapter(gson);
        }
        return null;
    }
}
