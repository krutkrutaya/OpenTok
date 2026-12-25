.class public final LX/0vtL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03gQ<",
        "+",
        "LX/0LiB;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LpC;


# direct methods
.method public constructor <init>(LX/0LpC;)V
    .locals 1

    iput-object p1, p0, LX/0vtL;->LL:LX/0LpC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, LX/0vtL;->LL:LX/0LpC;

    iget-object v4, v5, LX/0LpC;->LIZ:LX/033M;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;->LIZ:LX/0Lnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnr;->LIZ()Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/api/IIMCameraSaasEntranceService;->LIZIZ()LX/05Dm;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    :cond_1
    const v0, 0x7f110bfb

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v12, 0x7c

    new-instance v6, LX/0LiB;

    move v11, v10

    invoke-direct/range {v6 .. v12}, LX/0LiB;-><init>(LX/05Dm;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZI)V

    invoke-static {v6}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0LpD;

    invoke-direct {v1, v5, v9, v3}, LX/0LpD;-><init>(LX/0LpC;LX/03z4;LX/03gf;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v3
.end method
