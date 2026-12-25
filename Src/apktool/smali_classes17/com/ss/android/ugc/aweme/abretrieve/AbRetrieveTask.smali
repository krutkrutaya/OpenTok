.class public final Lcom/ss/android/ugc/aweme/abretrieve/AbRetrieveTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "AbRetrieveTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    const-string v1, "abretrieve"

    const-string v0, "lego task run start"

    invoke-static {v1, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ANm;->LIZIZ:LX/0ANm;

    sget-object v1, LX/0ANq;->RETRIEVE_DEVICE_AB_ID:LX/0ANq;

    sget-object v0, LX/0a3X;->LL:LX/0a3X;

    invoke-virtual {v2, v1, v0}, LX/0ANm;->LIZIZ(LX/0ANq;LX/09A0;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
