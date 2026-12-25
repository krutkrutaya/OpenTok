package com.bytedance.android.livesdk.actionhandler.schema.handler;

import X.03EW;
import X.04jJ;
import X.0MJM;
import X.C132340gj5;
import android.content.Context;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SuperFanPaymentDialogSchemaHandler extends 0MJM<SchemaModel> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_super_fan_payment");

    public static final class SchemaModel extends C132340gj5 {

        @03EW("encourage_style")
        public int encourageStyle;

        @03EW("enter_from")
        public String enterFrom = "";

        @03EW("fans_club_main_page_is_open")
        public int fansClubMainPageIsOpen;
    }

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map map) {
        SchemaModel schemaModel = (SchemaModel) c132340gj5;
        04jJ.LIZJ(IFansClubService.class).Wn0(schemaModel.enterFrom, schemaModel.fansClubMainPageIsOpen == 1);
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
