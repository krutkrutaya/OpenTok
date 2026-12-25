.class public final LX/0yCZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0yCR;

.field public final synthetic LLJJIJI:LX/0yCY;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0yCR;LX/0yCY;LX/05Kr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0yCZ;->LL:LX/0yCR;

    iput-object p2, p0, LX/0yCZ;->LLJJIJI:LX/0yCY;

    iput-object p3, p0, LX/0yCZ;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0yCZ;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v1, p0, LX/0yCZ;->LL:LX/0yCR;

    iget-object v0, p0, LX/0yCZ;->LLJJIJI:LX/0yCY;

    invoke-virtual {v1, v0}, LX/0yCR;->v4(LX/0yCY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yCZ;->LL:LX/0yCR;

    invoke-virtual {v0}, LX/0yCR;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xXp;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOl;->dv2()V

    invoke-interface {v0}, LX/0xXp;->Bt0()LX/1VaU;

    move-result-object v1

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    invoke-static {}, LX/1Vb1;->LJII()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1VaU;->LJI(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iget-object v0, p0, LX/0yCZ;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yCZ;->LL:LX/0yCR;

    invoke-virtual {v0}, LX/0yCR;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0yCZ;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yCZ;->LL:LX/0yCR;

    invoke-virtual {v0}, LX/0yCR;->d4()LX/0Odp;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Odp;->Eg1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0yCZ;->LL:LX/0yCR;

    invoke-virtual {v0}, LX/0yCR;->d4()LX/0Odp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yCZ;->LLJJIJI:LX/0yCY;

    iget-object v0, v0, LX/0yCY;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v2}, LX/0Odp;->O01(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
