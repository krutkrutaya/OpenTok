.class public final LX/016t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00xU;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/016x;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "LX/016r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00xU;LX/02JD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/016t;->LIZ:LX/00xU;

    iput-object p2, p0, LX/016t;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/016t;->LIZJ:LX/01fR;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/016t;->LIZJ:LX/01fR;

    invoke-virtual {v0, p2}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/016r;

    const v4, 0x53af4291

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    iget v0, v5, LX/016r;->LIZJ:I

    if-ne v0, p1, :cond_1

    iget-object v0, v5, LX/016r;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/016r;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_0

    new-instance v1, LX/02gN;

    iget-object v0, v5, LX/016r;->LJ:LX/016t;

    invoke-direct {v1, v0, v5}, LX/02gN;-><init>(LX/016t;LX/016r;)V

    new-instance v2, LX/02AA;

    invoke-direct {v2, v3, v4, v1}, LX/02AA;-><init>(ZILX/02zB;)V

    iput-object v2, v5, LX/016r;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, LX/016r;

    invoke-direct {v1, p0, p1, p2, p3}, LX/016r;-><init>(LX/016t;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/016t;->LIZJ:LX/01fR;

    invoke-virtual {v0, p2, v1}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/016r;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_0

    new-instance v0, LX/02gN;

    invoke-direct {v0, p0, v1}, LX/02gN;-><init>(LX/016t;LX/016r;)V

    new-instance v2, LX/02AA;

    invoke-direct {v2, v3, v4, v0}, LX/02AA;-><init>(ZILX/02zB;)V

    iput-object v2, v1, LX/016r;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/016t;->LIZJ:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016r;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/016r;->LIZIZ:Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/016t;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016x;

    invoke-interface {v2, p1}, LX/016x;->LIZIZ(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-interface {v2, v1}, LX/016x;->LJ(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method
