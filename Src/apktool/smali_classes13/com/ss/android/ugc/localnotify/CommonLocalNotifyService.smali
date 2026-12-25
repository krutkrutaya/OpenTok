.class public final Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/localnotifyapi/ILocalNotifyApi;


# static fields
.field public static LIZ:I

.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()V
    .locals 5

    sget-boolean v4, LX/1Q2Y;->LIZ:Z

    sget v0, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZ:I

    if-eq v4, v0, :cond_0

    if-nez v4, :cond_1

    invoke-static {}, LX/1Q2X;->LIZ()LX/1Q2h;

    move-result-object v0

    invoke-interface {v0}, LX/1Q2h;->LJ()V

    :goto_0
    sput v4, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkStatusChange() - isLocalPush status changed! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/1PqS;->LIZIZ(I)J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLastLaunchDate("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0nKO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "last_launched_date_ts"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/1Q2X;->LIZ()LX/1Q2h;

    move-result-object v0

    invoke-interface {v0}, LX/1Q2h;->LIZJ()V

    goto :goto_0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZIZ:Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZIZ:Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZIZ:Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-boolean v0, LX/1Q2Y;->LIZ:Z

    sget-boolean v0, LX/1Q2Y;->LIZ:Z

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initCommon() - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v1, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    new-instance v0, LX/1Pg3;

    invoke-direct {v0, p0}, LX/1Pg3;-><init>(Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/localnotify/CommonLocalNotifyService;->LIZJ()V

    return-void
.end method
