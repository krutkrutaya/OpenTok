.class public final Lcom/ss/android/ugc/aweme/friends/lego/MafFollowBackBootRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JI;


# instance fields
.field public LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friends/lego/MafFollowBackBootRequest;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/1M3t;->LIZ()Z

    move-result v0

    const-string v3, "MafFollowBackBootRequest"

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "report filter. Not hit experiment"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "report filter. User is null"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->historyMaxFollowerCount:I

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "report filter. History max follower count is not meet expectations"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/friends/lego/MafFollowBackBootRequest;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS91S1000000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS91S1000000_37_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "report filter. User info is empty"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    new-instance v0, LX/1SK1;

    invoke-direct {v0, p0}, LX/1SK1;-><init>(Lcom/ss/android/ugc/aweme/friends/lego/MafFollowBackBootRequest;)V

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friends/lego/MafFollowBackBootRequest;->LIZ()V

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "MafFollowBackBootRequest"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/05mQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/05mQ;->LIZIZ(LX/04JI;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xk;
    .locals 2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xk;->P0:LX/03Xk;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xk;->NORMAL:LX/03Xk;

    return-object v0
.end method
