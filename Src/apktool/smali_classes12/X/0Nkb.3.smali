.class public final LX/0Nkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1M7c;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0EQW;

.field public final synthetic LLJJJJLIIL:LX/1M7S;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLX/02LM;Ljava/lang/String;ZLX/1M7c;ZLX/0EQW;LX/1M7S;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nkb;->LL:Landroid/content/Context;

    iput-boolean p2, p0, LX/0Nkb;->LLJJIJI:Z

    iput-object p3, p0, LX/0Nkb;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/0Nkb;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Nkb;->LLJJJ:Z

    iput-object p6, p0, LX/0Nkb;->LLJJJIL:LX/1M7c;

    iput-boolean p7, p0, LX/0Nkb;->LLJJJJ:Z

    iput-object p8, p0, LX/0Nkb;->LLJJJJJIL:LX/0EQW;

    iput-object p9, p0, LX/0Nkb;->LLJJJJLIIL:LX/1M7S;

    iput-object p10, p0, LX/0Nkb;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    const-string v1, "477_low_system"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "needShowOpenNotificationGuide(13+: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v5, 0x21

    if-lt v6, v5, :cond_c

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Nkb;->LL:Landroid/content/Context;

    invoke-static {v4}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/GuideOutPushUGNewExp;->LJIIIIZZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_0
    iget-boolean v4, v0, LX/0Nkb;->LLJJIJI:Z

    if-nez v4, :cond_3

    sget v1, LX/03Sb;->LIZ:I

    if-lt v6, v5, :cond_1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthRefactorExp;->enabled()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    const-string v1, "app_launch"

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setSceneId(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Nkb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setEnterFrom(Ljava/lang/String;)V

    const-string/jumbo v1, "ug_338_follow_feed"

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->setPopupTriggerId(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->setPopupCombinationType(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;

    iget-object v1, v0, LX/0Nkb;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/IUniAuthGuidePopupApi;->LIZJ(Landroid/content/Context;LX/0Mbq;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Ljava/lang/Class;

    :catch_0
    :cond_2
    return-void

    :cond_3
    iget-object v9, v0, LX/0Nkb;->LLJJIJIIJIL:LX/02LM;

    iget-object v11, v0, LX/0Nkb;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Nkb;->LLJJJ:Z

    iget-object v10, v0, LX/0Nkb;->LLJJJIL:LX/1M7c;

    iget-boolean v13, v0, LX/0Nkb;->LLJJJJ:Z

    new-instance v8, LX/1MVG;

    move-object v5, v8

    invoke-direct/range {v8 .. v13}, LX/1MVG;-><init>(LX/02LM;LX/1M7c;Ljava/lang/String;ZZ)V

    new-instance v8, LX/1MVF;

    move-object v6, v8

    invoke-direct/range {v8 .. v13}, LX/1MVF;-><init>(LX/02LM;LX/1M7c;Ljava/lang/String;ZZ)V

    new-instance v12, LX/1MVJ;

    invoke-direct {v12, v0}, LX/1MVJ;-><init>(LX/0Nkb;)V

    iget-boolean v4, v0, LX/0Nkb;->LLJJIJI:Z

    if-eqz v4, :cond_5

    if-eqz v13, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/SubscribeSettingsExp;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0Nkb;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v3, v0, LX/0Nkb;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v2

    const v3, 0x7f118083

    invoke-virtual {v9, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    new-instance v4, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, LX/0Nkb;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1179e3

    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const v3, 0x7f1179e5

    invoke-virtual {v4, v3, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const v3, 0x7f1179e4

    invoke-virtual {v4, v3, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v10

    new-instance v3, LX/1MVK;

    invoke-direct {v3}, LX/1MVK;-><init>()V

    invoke-virtual {v10, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v10, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_9

    return-void

    :cond_4
    const v3, 0x7f1179e6

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    new-instance v7, LX/12Vv;

    invoke-direct {v7, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/12Vd;

    const v3, 0x7f0406bb

    invoke-direct {v4, v3, v2, v9}, LX/12Vd;-><init>(IILandroid/content/Context;)V

    iput-object v4, v7, LX/12Vv;->LJIIIZ:LX/12Vh;

    iget-object v8, v0, LX/0Nkb;->LLJJIJIIJIL:LX/02LM;

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getRequestNotificationTitle()LX/06J9;

    move-result-object v3

    invoke-virtual {v3}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7f1185a7

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v7, v4}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v8, v0, LX/0Nkb;->LLJJIJIIJIL:LX/02LM;

    iget-boolean v3, v0, LX/0Nkb;->LLJJJ:Z

    if-eqz v3, :cond_8

    const v3, 0x7f112c5d

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-virtual {v7, v4}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v8, LX/12Vz;

    iget-object v3, v0, LX/0Nkb;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v8, v3}, LX/12Vz;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0cz6;

    invoke-direct {v4, v5}, LX/0cz6;-><init>(LX/1MVG;)V

    const v3, 0x7f111ff3

    invoke-virtual {v8, v3, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0cz7;

    invoke-direct {v4, v6}, LX/0cz7;-><init>(LX/1MVF;)V

    const v3, 0x7f114801

    invoke-virtual {v8, v3, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    iput-object v8, v7, LX/12Vv;->LJIIL:LX/0zYd;

    iput-boolean v2, v7, LX/1ZBa;->LJII:Z

    iget-object v4, v0, LX/0Nkb;->LLJJJJJIL:LX/0EQW;

    iget-object v3, v0, LX/0Nkb;->LLJJJJLIIL:LX/1M7S;

    new-instance v2, LX/1MVI;

    invoke-direct {v2, v4, v3, v12}, LX/1MVI;-><init>(LX/0EQW;LX/1M7S;LX/1MVJ;)V

    iput-object v2, v7, LX/1ZBa;->LIZLLL:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v11, LX/04Ai;

    invoke-direct {v11, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/0Ex3;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getRequestNotificationText()LX/06J9;

    move-result-object v3

    invoke-virtual {v3}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f112c5c

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    :try_start_0
    sget-object v2, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v2}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    invoke-interface {v2, v1}, LX/07LV;->LJIILIIL(Ljava/lang/String;)V

    new-instance v7, LX/1MVH;

    iget-object v8, v0, LX/0Nkb;->LLJJIJIIJIL:LX/02LM;

    iget-boolean v9, v0, LX/0Nkb;->LLJJIJI:Z

    invoke-direct/range {v7 .. v12}, LX/1MVH;-><init>(LX/02LM;ZLandroid/app/AlertDialog;LX/04Ai;LX/1MVJ;)V

    iget-boolean v0, v0, LX/0Nkb;->LLJJIJI:Z

    if-eqz v0, :cond_a

    const-string v1, "477"

    :cond_a
    new-instance v2, LX/0TAF;

    if-eqz v0, :cond_b

    const-string/jumbo v0, "ug_477_notification"

    :goto_4
    invoke-direct {v2, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1, v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "ug_477_low_system_notification"

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    new-instance v2, LX/1TKB;

    const-string v3, "new_ui_settings"

    iget-object v4, v0, LX/0Nkb;->LLJJIJIL:Ljava/lang/String;

    const-string v5, ""

    const-string v6, "app_launch"

    const-string v7, ""

    const-string v8, "bottom"

    const-wide/16 v9, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const-string v16, ""

    move-wide v11, v9

    move-object v15, v14

    invoke-direct/range {v2 .. v16}, LX/1TKB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;LX/0Mvt;LX/1S6O;Ljava/lang/String;)V

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    iget-object v0, v0, LX/0Nkb;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/04wY;->LJJJZ(Landroid/content/Context;LX/1TKB;)V

    return-void

    :goto_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NotificationsHelper@e816.checkNotification$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Nkb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
