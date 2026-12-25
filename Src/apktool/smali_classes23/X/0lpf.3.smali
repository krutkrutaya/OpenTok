.class public final LX/0lpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "init"

    return-object v0
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService$getDownloadTask$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/aab/plugin/api/IIMAabPluginService$getDownloadTask$1;-><init>()V

    return-object v0
.end method

.method public final LIZJ()Ljava/util/concurrent/Future;
    .locals 1

    new-instance v0, LX/0lpg;

    invoke-direct {v0}, LX/0lpg;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(ZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
