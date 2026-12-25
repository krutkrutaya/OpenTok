.class public final synthetic LX/0JPA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v10, "VideoViewCounter@7578.increaseViewedCount$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "has_reported_viewed_50_many_days"

    const/4 v5, 0x0

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v4, 0x32

    const/16 v3, 0x1e

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v9, "many_days_viewed_count"

    invoke-interface {v0, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LIZJ()V

    add-int/lit8 v8, v7, 0x1

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-lt v8, v3, :cond_3

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "has_reported_viewed_30_many_days"

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/042B;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/08Ti;

    const v0, 0x38000010

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_allday30"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    if-lt v8, v4, :cond_3

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/042B;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/08Ti;

    const v0, 0x38000011

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_allday50"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-static {}, LX/042B;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/042B;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v7, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v7, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v7, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v7, v0, v5}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v8, "current_data"

    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v7, "one_day_viewed_count"

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v9, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x0

    :cond_6
    add-int/lit8 v6, v1, 0x1

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LIZJ()V

    invoke-static {}, LX/042B;->LJIIJ()Z

    move-result v0

    const/16 v9, 0xa

    if-eqz v0, :cond_7

    if-lt v6, v9, :cond_7

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "has_reported_viewed_10_one_day"

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/08Ti;

    const v0, 0x38000002

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_aday10"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    invoke-static {}, LX/042B;->LJIIJ()Z

    move-result v0

    const/16 v8, 0x14

    if-eqz v0, :cond_8

    if-lt v6, v8, :cond_8

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "has_reported_viewed_20_one_day"

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/08Ti;

    const v0, 0x38000003

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_aday20"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    invoke-static {}, LX/0V0J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/042B;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-lt v6, v9, :cond_9

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "has_reported_viewed_10_one_day_login"

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/08Ti;

    const v0, 0x38000004

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_aday10_login"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    invoke-static {}, LX/0V0J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/042B;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-lt v6, v8, :cond_a

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "has_reported_viewed_20_one_day_login"

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/08Ti;

    const v0, 0x38000005

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_aday20_login"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    invoke-static {}, LX/0V0J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/042B;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-lt v6, v3, :cond_b

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "has_reported_viewed_30_one_day_login"

    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/08Ti;

    const v0, 0x38000006    # 3.05176E-5f

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_aday30_login"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    invoke-static {}, LX/0V0J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/042B;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-lt v6, v4, :cond_e

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "has_reported_viewed_50_one_day_login"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, LX/08Ti;

    const v0, 0x38000007

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_aday50_login"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_1
    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "has_reported_viewed_30_one_day"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, LX/08Ti;

    const v0, 0x38000008

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_aday30"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    if-lt v6, v4, :cond_4

    invoke-static {}, LX/0JQ9;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "has_reported_viewed_50_one_day"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/08Ti;

    const v0, 0x38000009

    invoke-direct {v1, v0}, LX/08Ti;-><init>(I)V

    const-string v0, "af_vvfinish_aday50"

    invoke-static {v1, v0}, LX/0QKz;->LJI(LX/08Ti;Ljava/lang/String;)V

    invoke-static {}, LX/0JQ9;->LIZIZ()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :cond_e
    if-lt v6, v3, :cond_4

    goto :goto_1
.end method
