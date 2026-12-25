.class public final LX/02eh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02Bg;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/01xv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02Bg;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Bg;",
            "LX/03KJ<",
            "LX/01xv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02eh;->LL:LX/02Bg;

    iput-object p2, p0, LX/02eh;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/02eh;->LL:LX/02Bg;

    iget-object v1, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v6, p0, LX/02eh;->LLJJIJI:LX/03KJ;

    iget-object v0, v1, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/011l;->LIZLLL:LX/02Bi;

    :goto_0
    if-eqz v5, :cond_a

    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    move-object v4, v5

    move-object v3, v8

    :goto_1
    instance-of v0, v4, LX/01rd;

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    check-cast v4, LX/01rd;

    invoke-interface {v4}, LX/01rd;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/01xv;

    invoke-direct {v0}, LX/01xv;-><init>()V

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v7, v0, LX/01xv;->LLJJIJIL:Z

    :cond_0
    invoke-interface {v4}, LX/01rd;->LLILII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/01xv;

    iput-boolean v7, v0, LX/01xv;->LLJJIJIIJIL:Z

    :cond_1
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/01JK;

    invoke-interface {v4, v0}, LX/01rd;->LJJLJLI(LX/01JK;)V

    :cond_2
    invoke-static {v3}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_9

    goto :goto_1

    :cond_3
    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/02Bj;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_8

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v7, :cond_5

    move-object v4, v2

    :cond_4
    :goto_4
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v3, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_7
    invoke-virtual {v3, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-ne v1, v7, :cond_2

    goto :goto_2

    :cond_9
    iget-object v5, v5, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
