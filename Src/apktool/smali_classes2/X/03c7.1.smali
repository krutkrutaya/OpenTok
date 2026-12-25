.class public final LX/03c7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# static fields
.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    const-string v0, "com.google.firebase.MESSAGING_EVENT"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03c7;->LIZJ:Ljava/util/List;

    const-string v1, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    const-string v0, "com.fcm.service.SSGcmListenerService"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03c7;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03dL;)Z
    .locals 2

    sget-object v1, LX/03c7;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/03dL;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03c7;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/03dL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;->disableABPreloadTask:Z

    iput-boolean v0, p0, LX/03c7;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;->disableSPKevaPreloadTaskV3:Z

    iput-boolean v0, p0, LX/03c7;->LIZIZ:Z

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    const-string v1, "newlego_enable_push_entry_engine"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0NXF;

    invoke-direct {v0}, LX/0NXF;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "push_show"

    return-object v0
.end method
