.class public Lkotlin/jvm/internal/AwS170S0400000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1Rjl;",
            ">;",
            "Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/bullet/bridge/common/OpenAuthPageMethod;Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/web/jsbridge/OpenAuthPageMethod;Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS170S0400000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/OpenAuthPageMethod;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/OpenAuthPageMethod;->returnHandle:LX/0GO6;

    if-eqz v1, :cond_0

    const-string v0, "child_mode"

    invoke-interface {v1, v2, v0}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/OpenAuthPageMethod;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/OpenAuthPageMethod;->returnHandle:LX/0GO6;

    if-eqz v1, :cond_0

    const-string v0, "not_login"

    invoke-interface {v1, v2, v0}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/bullet/bridge/common/OpenAuthPageMethod;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1S84;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/bullet/bridge/common/OpenAuthPageMethod;->startAuth(Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS170S0400000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/web/jsbridge/OpenAuthPageMethod;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/jsbridge/OpenAuthPageMethod;->mIReturn:LX/1QHW;

    if-eqz v1, :cond_0

    const-string v0, "child_mode"

    invoke-interface {v1, v2, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/web/jsbridge/OpenAuthPageMethod;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/jsbridge/OpenAuthPageMethod;->mIReturn:LX/1QHW;

    if-eqz v1, :cond_0

    const-string v0, "not_login"

    invoke-interface {v1, v2, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/web/jsbridge/OpenAuthPageMethod;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1S84;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/jsbridge/OpenAuthPageMethod;->startAuth(Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;LX/1S84;Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS170S0400000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->E()LX/1Rjl;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06ZQ;->LJI(Landroid/content/Context;)J

    move-result-wide v9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Rjl;

    iget-object v0, v0, LX/1Rjl;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iget-object v5, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "checkAndHandleSaveFile clean finish"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/15Kx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;JLjava/lang/Boolean;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS170S0400000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS170S0400000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS170S0400000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS170S0400000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS170S0400000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
