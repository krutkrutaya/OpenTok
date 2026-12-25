.class public final LX/0eAn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/0LC7;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;)V
    .locals 1

    iput-object p1, p0, LX/0eAn;->LL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/084X;

    iget-object v2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0LC7;

    iget-boolean v0, v2, LX/0LC7;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eAn;->LL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0eAn;->LL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v1, v2, LX/0LC7;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/05XK;

    iget-object v0, p0, LX/0eAn;->LL:Lcom/ss/android/ugc/aweme/groupshot/AIGroupShotChatroomAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, v2, LX/0LC7;->LIZJ:LX/0eAp;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0eAo;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const v0, 0x7f112df7

    :goto_1
    invoke-virtual {v3, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_3
    const v0, 0x7f112e05

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
