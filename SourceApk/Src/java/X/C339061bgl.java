package X;

import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.settings.SparkEcomOptimizeExperiment;
import com.ss.android.ugc.aweme.settings.SparkSwitchSettingsBean;
import com.ss.android.ugc.aweme.settings.SparkSwitchSettingsExt1Bean;
import com.ss.android.ugc.aweme.settings.SparkSwitchSettingsExt2Bean;
import com.ss.android.ugc.aweme.settings.SparkSwitchSettingsExt3Bean;
import com.ss.android.ugc.aweme.settings.SparkSwitchSettingsExt4Bean;
import com.ss.android.ugc.aweme.settings.SparkSwitchSettingsExt5Bean;
import com.ss.android.ugc.aweme.settings.SparkSwitchSettingsExt6Bean;
import com.ss.android.ugc.aweme.settings.SparkSwitchSettingsExt7Bean;
import com.ss.android.ugc.aweme.settings.SparkSwitchSettingsExt8Bean;
import com.ss.android.ugc.aweme.settings.SparkWebViewOptimizeExperiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1bgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339061bgl {
    public static final /* synthetic */ int LIZ = 0;

    public static final Uri LIZ(String str) {
        Uri uri;
        if (str == null) {
            str = "";
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        Uri uri2 = Uri.EMPTY;
        if (030D.isFailure-impl(uri)) {
            uri = uri2;
        }
        return uri;
    }

    public static final boolean LIZIZ(String str) {
        List<String> list;
        List<String> list2;
        List<String> list3;
        List<String> list4;
        List<String> list5;
        List<String> list6;
        List<String> list7;
        List<String> list8;
        List<String> list9;
        List<String> list10;
        List<String> list11;
        List<String> list12;
        List<String> list13;
        List<String> list14;
        List<String> list15;
        List<String> list16;
        List<String> list17;
        List<String> list18;
        List<String> list19;
        List<String> list20;
        List<String> list21;
        List<String> list22;
        List<String> list23;
        List<String> list24;
        List<String> list25;
        List<String> list26;
        List<String> list27;
        List<String> list28;
        List<String> list29;
        List<String> list30;
        List<String> list31;
        List<String> list32;
        List<String> list33;
        List<String> list34;
        if ((((SparkWebViewOptimizeExperiment.WebViewOptimizeModel) SparkWebViewOptimizeExperiment.LIZIZ.getValue()).enableCommonOpt || ((SparkEcomOptimizeExperiment.EcomOptimizeModel) SparkEcomOptimizeExperiment.LIZIZ.getValue()).enableSparkUseSparkOpt || 185O.LIZ() == 1 || 185O.LIZ() == 4) && c0.LJJIJIIJI(str, "use_spark=1", false)) {
            return true;
        }
        SparkSwitchSettingsBean sparkSwitchSettingsBean = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list", SparkSwitchSettingsBean.class, C339091bgo.LIZ);
        if (sparkSwitchSettingsBean == null || (list = sparkSwitchSettingsBean.denyList) == null) {
            list = 03FD.INSTANCE;
        }
        SparkSwitchSettingsExt1Bean sparkSwitchSettingsExt1Bean = (SparkSwitchSettingsExt1Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext1", SparkSwitchSettingsExt1Bean.class, C339031bgi.LIZ);
        if (sparkSwitchSettingsExt1Bean == null || (list2 = sparkSwitchSettingsExt1Bean.denyList) == null) {
            list2 = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(list, list2);
        SparkSwitchSettingsExt2Bean sparkSwitchSettingsExt2Bean = (SparkSwitchSettingsExt2Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext2", SparkSwitchSettingsExt2Bean.class, C339041bgj.LIZ);
        if (sparkSwitchSettingsExt2Bean == null || (list3 = sparkSwitchSettingsExt2Bean.denyList) == null) {
            list3 = 03FD.INSTANCE;
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(listLJLJLLL, list3);
        SparkSwitchSettingsExt3Bean sparkSwitchSettingsExt3Bean = (SparkSwitchSettingsExt3Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext3", SparkSwitchSettingsExt3Bean.class, C339051bgk.LIZ);
        if (sparkSwitchSettingsExt3Bean == null || (list4 = sparkSwitchSettingsExt3Bean.denyList) == null) {
            list4 = 03FD.INSTANCE;
        }
        List listLJLJLLL3 = 03SI.LJLJLLL(listLJLJLLL2, list4);
        SparkSwitchSettingsExt4Bean sparkSwitchSettingsExt4Bean = (SparkSwitchSettingsExt4Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext4", SparkSwitchSettingsExt4Bean.class, C339101bgp.LIZ);
        if (sparkSwitchSettingsExt4Bean == null || (list5 = sparkSwitchSettingsExt4Bean.denyList) == null) {
            list5 = 03FD.INSTANCE;
        }
        List listLJLJLLL4 = 03SI.LJLJLLL(listLJLJLLL3, list5);
        SparkSwitchSettingsExt5Bean sparkSwitchSettingsExt5Bean = (SparkSwitchSettingsExt5Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext5", SparkSwitchSettingsExt5Bean.class, C339111bgq.LIZ);
        if (sparkSwitchSettingsExt5Bean == null || (list6 = sparkSwitchSettingsExt5Bean.denyList) == null) {
            list6 = 03FD.INSTANCE;
        }
        List listLJLJLLL5 = 03SI.LJLJLLL(listLJLJLLL4, list6);
        SparkSwitchSettingsExt6Bean sparkSwitchSettingsExt6Bean = (SparkSwitchSettingsExt6Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext6", SparkSwitchSettingsExt6Bean.class, C339121bgr.LIZ);
        if (sparkSwitchSettingsExt6Bean == null || (list7 = sparkSwitchSettingsExt6Bean.denyList) == null) {
            list7 = 03FD.INSTANCE;
        }
        List listLJLJLLL6 = 03SI.LJLJLLL(listLJLJLLL5, list7);
        SparkSwitchSettingsExt7Bean sparkSwitchSettingsExt7Bean = (SparkSwitchSettingsExt7Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext7", SparkSwitchSettingsExt7Bean.class, C339131bgs.LIZ);
        if (sparkSwitchSettingsExt7Bean == null || (list8 = sparkSwitchSettingsExt7Bean.denyList) == null) {
            list8 = 03FD.INSTANCE;
        }
        List listLJLJLLL7 = 03SI.LJLJLLL(listLJLJLLL6, list8);
        SparkSwitchSettingsExt8Bean sparkSwitchSettingsExt8Bean = (SparkSwitchSettingsExt8Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext8", SparkSwitchSettingsExt8Bean.class, C339141bgt.LIZ);
        if (sparkSwitchSettingsExt8Bean == null || (list9 = sparkSwitchSettingsExt8Bean.denyList) == null) {
            list9 = 03FD.INSTANCE;
        }
        List listLJLJLLL8 = 03SI.LJLJLLL(listLJLJLLL7, list9);
        SparkSwitchSettingsBean sparkSwitchSettingsBean2 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext1", SparkSwitchSettingsBean.class, C339151bgu.LIZ);
        if (sparkSwitchSettingsBean2 == null || (list10 = sparkSwitchSettingsBean2.denyList) == null) {
            list10 = 03FD.INSTANCE;
        }
        List listLJLJLLL9 = 03SI.LJLJLLL(listLJLJLLL8, list10);
        SparkSwitchSettingsBean sparkSwitchSettingsBean3 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext2", SparkSwitchSettingsBean.class, C339161bgv.LIZ);
        if (sparkSwitchSettingsBean3 == null || (list11 = sparkSwitchSettingsBean3.denyList) == null) {
            list11 = 03FD.INSTANCE;
        }
        List listLJLJLLL10 = 03SI.LJLJLLL(listLJLJLLL9, list11);
        SparkSwitchSettingsBean sparkSwitchSettingsBean4 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext3", SparkSwitchSettingsBean.class, C339171bgw.LIZ);
        if (sparkSwitchSettingsBean4 == null || (list12 = sparkSwitchSettingsBean4.denyList) == null) {
            list12 = 03FD.INSTANCE;
        }
        List listLJLJLLL11 = 03SI.LJLJLLL(listLJLJLLL10, list12);
        SparkSwitchSettingsBean sparkSwitchSettingsBean5 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext4", SparkSwitchSettingsBean.class, C339181bgx.LIZ);
        if (sparkSwitchSettingsBean5 == null || (list13 = sparkSwitchSettingsBean5.denyList) == null) {
            list13 = 03FD.INSTANCE;
        }
        List listLJLJLLL12 = 03SI.LJLJLLL(listLJLJLLL11, list13);
        SparkSwitchSettingsBean sparkSwitchSettingsBean6 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext5", SparkSwitchSettingsBean.class, C339191bgy.LIZ);
        if (sparkSwitchSettingsBean6 == null || (list14 = sparkSwitchSettingsBean6.denyList) == null) {
            list14 = 03FD.INSTANCE;
        }
        List listLJLJLLL13 = 03SI.LJLJLLL(listLJLJLLL12, list14);
        SparkSwitchSettingsBean sparkSwitchSettingsBean7 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext6", SparkSwitchSettingsBean.class, C339201bgz.LIZ);
        if (sparkSwitchSettingsBean7 == null || (list15 = sparkSwitchSettingsBean7.denyList) == null) {
            list15 = 03FD.INSTANCE;
        }
        List listLJLJLLL14 = 03SI.LJLJLLL(listLJLJLLL13, list15);
        SparkSwitchSettingsBean sparkSwitchSettingsBean8 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext7", SparkSwitchSettingsBean.class, C339071bgm.LIZ);
        if (sparkSwitchSettingsBean8 == null || (list16 = sparkSwitchSettingsBean8.denyList) == null) {
            list16 = 03FD.INSTANCE;
        }
        List listLJLJLLL15 = 03SI.LJLJLLL(listLJLJLLL14, list16);
        SparkSwitchSettingsBean sparkSwitchSettingsBean9 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext8", SparkSwitchSettingsBean.class, C339081bgn.LIZ);
        if (sparkSwitchSettingsBean9 == null || (list17 = sparkSwitchSettingsBean9.denyList) == null) {
            list17 = 03FD.INSTANCE;
        }
        List listLJLJLLL16 = 03SI.LJLJLLL(listLJLJLLL15, list17);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL16).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!Intrinsics.LJI(next, "")) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                if (Intrinsics.LJI("*", str2) || c0.LJJIJIIJI(str, str2, false)) {
                    return false;
                }
            }
        }
        SparkSwitchSettingsBean sparkSwitchSettingsBean10 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list", SparkSwitchSettingsBean.class, C339091bgo.LIZ);
        if (sparkSwitchSettingsBean10 == null || (list18 = sparkSwitchSettingsBean10.allowList) == null) {
            list18 = 03FD.INSTANCE;
        }
        SparkSwitchSettingsExt1Bean sparkSwitchSettingsExt1Bean2 = (SparkSwitchSettingsExt1Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext1", SparkSwitchSettingsExt1Bean.class, C339031bgi.LIZ);
        if (sparkSwitchSettingsExt1Bean2 == null || (list19 = sparkSwitchSettingsExt1Bean2.allowList) == null) {
            list19 = 03FD.INSTANCE;
        }
        List listLJLJLLL17 = 03SI.LJLJLLL(list18, list19);
        SparkSwitchSettingsExt2Bean sparkSwitchSettingsExt2Bean2 = (SparkSwitchSettingsExt2Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext2", SparkSwitchSettingsExt2Bean.class, C339041bgj.LIZ);
        if (sparkSwitchSettingsExt2Bean2 == null || (list20 = sparkSwitchSettingsExt2Bean2.allowList) == null) {
            list20 = 03FD.INSTANCE;
        }
        List listLJLJLLL18 = 03SI.LJLJLLL(listLJLJLLL17, list20);
        SparkSwitchSettingsExt3Bean sparkSwitchSettingsExt3Bean2 = (SparkSwitchSettingsExt3Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext3", SparkSwitchSettingsExt3Bean.class, C339051bgk.LIZ);
        if (sparkSwitchSettingsExt3Bean2 == null || (list21 = sparkSwitchSettingsExt3Bean2.allowList) == null) {
            list21 = 03FD.INSTANCE;
        }
        List listLJLJLLL19 = 03SI.LJLJLLL(listLJLJLLL18, list21);
        SparkSwitchSettingsExt4Bean sparkSwitchSettingsExt4Bean2 = (SparkSwitchSettingsExt4Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext4", SparkSwitchSettingsExt4Bean.class, C339101bgp.LIZ);
        if (sparkSwitchSettingsExt4Bean2 == null || (list22 = sparkSwitchSettingsExt4Bean2.allowList) == null) {
            list22 = 03FD.INSTANCE;
        }
        List listLJLJLLL20 = 03SI.LJLJLLL(listLJLJLLL19, list22);
        SparkSwitchSettingsExt5Bean sparkSwitchSettingsExt5Bean2 = (SparkSwitchSettingsExt5Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext5", SparkSwitchSettingsExt5Bean.class, C339111bgq.LIZ);
        if (sparkSwitchSettingsExt5Bean2 == null || (list23 = sparkSwitchSettingsExt5Bean2.allowList) == null) {
            list23 = 03FD.INSTANCE;
        }
        List listLJLJLLL21 = 03SI.LJLJLLL(listLJLJLLL20, list23);
        SparkSwitchSettingsExt6Bean sparkSwitchSettingsExt6Bean2 = (SparkSwitchSettingsExt6Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext6", SparkSwitchSettingsExt6Bean.class, C339121bgr.LIZ);
        if (sparkSwitchSettingsExt6Bean2 == null || (list24 = sparkSwitchSettingsExt6Bean2.allowList) == null) {
            list24 = 03FD.INSTANCE;
        }
        List listLJLJLLL22 = 03SI.LJLJLLL(listLJLJLLL21, list24);
        SparkSwitchSettingsExt7Bean sparkSwitchSettingsExt7Bean2 = (SparkSwitchSettingsExt7Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext7", SparkSwitchSettingsExt7Bean.class, C339131bgs.LIZ);
        if (sparkSwitchSettingsExt7Bean2 == null || (list25 = sparkSwitchSettingsExt7Bean2.allowList) == null) {
            list25 = 03FD.INSTANCE;
        }
        List listLJLJLLL23 = 03SI.LJLJLLL(listLJLJLLL22, list25);
        SparkSwitchSettingsExt8Bean sparkSwitchSettingsExt8Bean2 = (SparkSwitchSettingsExt8Bean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_ext8", SparkSwitchSettingsExt8Bean.class, C339141bgt.LIZ);
        if (sparkSwitchSettingsExt8Bean2 == null || (list26 = sparkSwitchSettingsExt8Bean2.allowList) == null) {
            list26 = 03FD.INSTANCE;
        }
        List listLJLJLLL24 = 03SI.LJLJLLL(listLJLJLLL23, list26);
        SparkSwitchSettingsBean sparkSwitchSettingsBean11 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext1", SparkSwitchSettingsBean.class, C339151bgu.LIZ);
        if (sparkSwitchSettingsBean11 == null || (list27 = sparkSwitchSettingsBean11.allowList) == null) {
            list27 = 03FD.INSTANCE;
        }
        List listLJLJLLL25 = 03SI.LJLJLLL(listLJLJLLL24, list27);
        SparkSwitchSettingsBean sparkSwitchSettingsBean12 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext2", SparkSwitchSettingsBean.class, C339161bgv.LIZ);
        if (sparkSwitchSettingsBean12 == null || (list28 = sparkSwitchSettingsBean12.allowList) == null) {
            list28 = 03FD.INSTANCE;
        }
        List listLJLJLLL26 = 03SI.LJLJLLL(listLJLJLLL25, list28);
        SparkSwitchSettingsBean sparkSwitchSettingsBean13 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext3", SparkSwitchSettingsBean.class, C339171bgw.LIZ);
        if (sparkSwitchSettingsBean13 == null || (list29 = sparkSwitchSettingsBean13.allowList) == null) {
            list29 = 03FD.INSTANCE;
        }
        List listLJLJLLL27 = 03SI.LJLJLLL(listLJLJLLL26, list29);
        SparkSwitchSettingsBean sparkSwitchSettingsBean14 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext4", SparkSwitchSettingsBean.class, C339181bgx.LIZ);
        if (sparkSwitchSettingsBean14 == null || (list30 = sparkSwitchSettingsBean14.allowList) == null) {
            list30 = 03FD.INSTANCE;
        }
        List listLJLJLLL28 = 03SI.LJLJLLL(listLJLJLLL27, list30);
        SparkSwitchSettingsBean sparkSwitchSettingsBean15 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext5", SparkSwitchSettingsBean.class, C339191bgy.LIZ);
        if (sparkSwitchSettingsBean15 == null || (list31 = sparkSwitchSettingsBean15.allowList) == null) {
            list31 = 03FD.INSTANCE;
        }
        List listLJLJLLL29 = 03SI.LJLJLLL(listLJLJLLL28, list31);
        SparkSwitchSettingsBean sparkSwitchSettingsBean16 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext6", SparkSwitchSettingsBean.class, C339201bgz.LIZ);
        if (sparkSwitchSettingsBean16 == null || (list32 = sparkSwitchSettingsBean16.allowList) == null) {
            list32 = 03FD.INSTANCE;
        }
        List listLJLJLLL30 = 03SI.LJLJLLL(listLJLJLLL29, list32);
        SparkSwitchSettingsBean sparkSwitchSettingsBean17 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext7", SparkSwitchSettingsBean.class, C339071bgm.LIZ);
        if (sparkSwitchSettingsBean17 == null || (list33 = sparkSwitchSettingsBean17.allowList) == null) {
            list33 = 03FD.INSTANCE;
        }
        List listLJLJLLL31 = 03SI.LJLJLLL(listLJLJLLL30, list33);
        SparkSwitchSettingsBean sparkSwitchSettingsBean18 = (SparkSwitchSettingsBean) SettingsManager.LIZLLL().LJIIIIZZ("spark_router_switch_list_web_ext8", SparkSwitchSettingsBean.class, C339081bgn.LIZ);
        if (sparkSwitchSettingsBean18 == null || (list34 = sparkSwitchSettingsBean18.allowList) == null) {
            list34 = 03FD.INSTANCE;
        }
        List listLJLJLLL32 = 03SI.LJLJLLL(listLJLJLLL31, list34);
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = ((ArrayList) listLJLJLLL32).iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (!Intrinsics.LJI(next2, "")) {
                arrayList2.add(next2);
            }
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            String str3 = (String) it4.next();
            if (Intrinsics.LJI("*", str3) || c0.LJJIJIIJI(str, str3, false)) {
                return true;
            }
        }
        return false;
    }
}
