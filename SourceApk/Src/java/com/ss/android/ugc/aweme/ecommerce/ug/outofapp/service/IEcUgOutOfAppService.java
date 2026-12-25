package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IEcUgOutOfAppService {
    boolean LIZ(Activity activity, Uri uri);

    String LIZIZ(Uri uri);

    Intent LIZJ(Uri uri, Activity activity, Map<String, String> map);

    List<String> LIZLLL();

    String LJ(Uri uri);

    String LJFF(String str, Uri uri, int i, Map<String, String> map);

    boolean LJI(Activity activity, Uri uri);

    String LJII(Uri uri);

    boolean LJIIIIZZ(Uri uri);

    Intent LJIIIZ(Uri uri, Activity activity, Map<String, String> map);

    String handlePdpShareInfo(String str, String str2, Map<String, Object> map, String str3, Integer num, Integer num2);
}
