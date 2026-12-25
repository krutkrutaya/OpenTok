.class public final LX/1JAT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.innerpush.ui.InnerPushFollowContainer$initButton$1$3"
    f = "InnerPushFollowContainer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JAW;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(LX/1JAW;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JAW;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/03z4<",
            "-",
            "LX/1JAT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JAT;->LL:LX/1JAW;

    iput-object p2, p0, LX/1JAT;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1JAT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iput-object p4, p0, LX/1JAT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1JAT;

    iget-object v1, p0, LX/1JAT;->LL:LX/1JAW;

    iget-object v2, p0, LX/1JAT;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, p0, LX/1JAT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iget-object v4, p0, LX/1JAT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/1JAT;-><init>(LX/1JAW;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v6, "InnerPushFollowContainer@c3a6.initButton$1$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v3

    iget-object v0, p0, LX/1JAT;->LL:LX/1JAW;

    invoke-virtual {v0}, LX/031j;->getCurMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const-string v0, "enter_chat"

    invoke-static {v1, v2, v0}, LX/0IRX;->LJIILJJIL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    :cond_0
    sget-object v7, LX/04wY;->LIZJ:LX/04wY;

    iget-object v0, p0, LX/1JAT;->LL:LX/1JAW;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, LX/1JAT;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/0IRX;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/1JAT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-static {v0}, LX/0IRX;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x1

    xor-int/lit8 v12, v3, 0x1

    invoke-virtual/range {v7 .. v12}, LX/04wY;->LJJLIIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1JAT;->LL:LX/1JAW;

    invoke-virtual {v0}, LX/031j;->getPopupWindowRef()LX/0EBg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0EBg;->dismiss()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1JAT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    iget-object v0, p0, LX/1JAT;->LL:LX/1JAW;

    invoke-virtual {v0}, LX/031j;->getPopupWindowRef()LX/0EBg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0EBg;->getMsg()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JAT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1133e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setContent(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1JAT;->LL:LX/1JAW;

    invoke-virtual {v0}, LX/031j;->getPopupWindowRef()LX/0EBg;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1JAT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    new-array v0, v4, [I

    aput v5, v0, v3

    invoke-interface {v2, v1, v0, v4, v3}, LX/0EBg;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZZ)V

    :cond_5
    iget-object v3, p0, LX/1JAT;->LL:LX/1JAW;

    iget-object v2, p0, LX/1JAT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v1, LX/0GQl;->MESSAGE:LX/0GQl;

    sget-object v0, LX/1JAV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/1JAW;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0GQl;Z)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
