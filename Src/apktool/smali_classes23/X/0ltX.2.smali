.class public final LX/0ltX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mix.repo.PlaylistManageRepo$getPlaylistVideos$1$resp$1"
    f = "PlaylistManageRepo.kt"
    l = {
        0x9d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0CXQ<",
        "LX/0ltY;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZIILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "LX/03z4<",
            "-",
            "LX/0ltX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ltX;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0ltX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0ltX;->LLJJIJIL:J

    iput p5, p0, LX/0ltX;->LLJJJ:I

    iput-object p6, p0, LX/0ltX;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0ltX;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ltX;->LLJJJJJIL:Z

    iput p9, p0, LX/0ltX;->LLJJJJLIIL:I

    iput p10, p0, LX/0ltX;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ltX;

    iget-object v1, p0, LX/0ltX;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0ltX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0ltX;->LLJJIJIL:J

    iget v5, p0, LX/0ltX;->LLJJJ:I

    iget-object v6, p0, LX/0ltX;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ltX;->LLJJJJ:Ljava/lang/String;

    iget-boolean v8, p0, LX/0ltX;->LLJJJJJIL:Z

    iget v9, p0, LX/0ltX;->LLJJJJLIIL:I

    iget v10, p0, LX/0ltX;->LLJJL:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0ltX;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZIILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const-string v3, "PlaylistManageRepo@fa57.getPlaylistVideos$1$resp$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0ltX;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v4, LX/0m3H;

    iget-object v10, p0, LX/0ltX;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/0ltX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/0ltX;->LLJJIJIL:J

    iget v5, p0, LX/0ltX;->LLJJJ:I

    iget-object v12, p0, LX/0ltX;->LLJJJIL:Ljava/lang/String;

    iget-object v13, p0, LX/0ltX;->LLJJJJ:Ljava/lang/String;

    iget-boolean v14, p0, LX/0ltX;->LLJJJJJIL:Z

    iget v0, p0, LX/0ltX;->LLJJJJLIIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iget v6, p0, LX/0ltX;->LLJJL:I

    invoke-direct/range {v4 .. v14}, LX/0m3H;-><init>(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, p0, LX/0ltX;->LL:I

    invoke-static {v1, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
