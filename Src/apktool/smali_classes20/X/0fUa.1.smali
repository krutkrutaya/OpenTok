.class public final LX/0fUa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;)V
    .locals 1

    iput-object p1, p0, LX/0fUa;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "in_app_im_msg_sound"

    invoke-virtual {v2, v0}, LX/0HAs;->LJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "in_app_im_msg_vibration"

    invoke-virtual {v2, v0}, LX/0HAs;->LJ(Ljava/lang/String;)Z

    move-result v12

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fUa;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZ:LX/0Hq9;

    sget-object v11, LX/0dwj;->IN_APP_TONE:LX/0dwj;

    invoke-virtual {v11}, LX/0dwj;->getAlertId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0Hq9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[AlertTone] playInAppNotification: inAppToneUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileExists="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-lez v0, :cond_5

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0fUa;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZ:LX/0Hq9;

    invoke-virtual {v0, v7}, LX/0Hq9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0fUa;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZJ:Z

    if-nez v0, :cond_1

    iput-boolean v10, v2, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZJ:Z

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, LX/02xh;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZ:LX/0Hq9;

    invoke-virtual {v0, v7}, LX/0Hq9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "resource_type"

    const-string v0, "in_app_tone"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    if-eqz v9, :cond_3

    const-string v2, "1"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hit_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "alert_tone_resource_hit_cache"

    invoke-interface {v4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0fUa;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    invoke-virtual {v11}, LX/0dwj;->getAlertId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v8, v0, v6}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZJ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Z)Z

    :cond_2
    if-eqz v12, :cond_6

    goto :goto_3

    :cond_3
    const-string v2, "0"

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v1, LX/1KgY;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/1KgY;->LIZ(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
