package com.ss.android.ugc.aweme.deeplink;

import X.039i;
import X.03e4;
import X.0C44;
import X.C04T6;
import X.C04T8;
import X.C04TB;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IDeepLinkService {
    String LJJIII(String str);

    long LJJIIJ();

    boolean LJJIIJZLJL();

    void LJJIIZ(int i, String str, String str2);

    boolean LJJIIZI(Activity activity);

    String LJJIJ(Context context);

    String LJJIJIIJI(Uri uri);

    boolean LJJIJIIJIL(Activity activity, 0C44 r2);

    boolean LJJIJIL(Aweme aweme, String str);

    void LJJIJL(Intent intent);

    Map<String, String> LJJIJLIJ(String str);

    void LJJIL(BaseActivity baseActivity);

    boolean LJJIZ();

    boolean LJJJ();

    String LJJJI();

    boolean LJJJIL();

    boolean LJJJJ();

    boolean LJJJJI(Intent intent);

    boolean LJJJJIZL(String str, String str2);

    boolean LJJJJJ();

    void LJJJJJL(int i, Uri uri, String str);

    void LJJJJL(String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2);

    boolean LJJJJLI();

    boolean LJJJJLL();

    boolean LJJJJZ();

    void LJJJJZI(long j, List<? extends Aweme> list, Throwable th);

    boolean LJJJLIIL(String str);

    void LJJJLL(int i, String str, String str2);

    boolean LJJJLZIJ(Intent intent);

    void LJJJZ();

    int LJJL();

    boolean LJJLI(Uri uri);

    Class<? extends Activity> LJJLIIIIJ();

    boolean LJJLIIIJ();

    void LJJLIIIJILLIZJL(Context context);

    boolean LJJLIIIJJI();

    void LJJLIIIJJIZ(Activity activity, String str, 0C44 r3);

    boolean LJJLIIIJL();

    boolean LJJLIIIJLJLI(Intent intent, Uri uri, boolean z);

    Uri LJJLIIIJLLLLLLLZ(Uri uri);

    Class<? extends Activity> LJJLIIJ(String str);

    boolean LJJLIL(String str);

    boolean LJJLJ();

    void LJJLJLI(boolean z);

    boolean LJJLL(Context context);

    039i<? extends 03e4> LJJZ();

    boolean LJJZZI(String str);

    void LJJZZIII();

    boolean LJL();

    void LJLI(String str, String str2, Long l, String str3, int i);

    void LJLIIIL();

    boolean LJLIIL(String str);

    boolean LJLIL(Context context, Intent intent, String str);

    void LJLILLLLZI(Activity activity, Intent intent, String str, boolean z, C04T6 c04t6, C04T8 c04t8, C04TB c04tb);

    boolean LJLJI(String str, String str2);

    void LJLJJI();

    void LJLJJL(Aweme aweme, Throwable th, long j);

    void LJLJJLL(Intent intent);

    boolean LJLJL(Aweme aweme);

    039i<? extends 03e4> LJLJLJ();

    long LJLJLLL();

    boolean LJLL(Context context);

    boolean LJLLI();

    String LJLLILLLL(String str);

    boolean LJLLJ(Context context, String str, String str2);

    boolean LJLLL();

    String LJLLLL();

    boolean LJLLLLLL();

    boolean LJLZ(String str, String str2);

    Class<? extends Activity> LJZ();

    boolean LJZI();

    long LJZL(String str, String str2, String str3);

    boolean LL(Uri uri);

    String LLD(String str, Map map);

    boolean LLF();

    void LLFF(String str);

    boolean LLFFF(Activity activity);

    String LLFII(String str);

    boolean LLFZ();

    int LLI();

    void LLIFFJFJJ(String str, String str2);

    String getCustomScheme();

    boolean isAppHot();
}
