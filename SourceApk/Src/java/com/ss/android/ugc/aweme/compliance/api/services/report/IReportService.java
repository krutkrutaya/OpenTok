package com.ss.android.ugc.aweme.compliance.api.services.report;

import X.06mP;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IReportService {
    void LIZ(String str, String str2, String str3, String str4, String str5);

    @06mP
    void LIZIZ(Activity activity, Uri.Builder builder);

    String LIZJ(String str);

    void LIZLLL(String str, String str2, String str3, String str4, String str5, String str6, Aweme aweme, String str7, String str8, String str9, Context context, String str10, int i, String str11);

    @06mP
    void LJ(Activity activity, Uri.Builder builder);

    String LJFF(Aweme aweme);

    void LJI(Map<String, String> map);

    @06mP
    void LJII(Activity activity, Aweme aweme);

    @06mP
    void report(Activity activity, Uri.Builder builder, Bundle bundle);
}
