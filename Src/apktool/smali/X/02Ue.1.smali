.class public final LX/02Ue;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00bv;",
        "LX/00Ak;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Ak;

.field public final synthetic LLJJIJI:LX/0083;

.field public final synthetic LLJJIJIIJIL:LX/0085;


# direct methods
.method public constructor <init>(LX/00Ak;LX/0083;LX/0085;)V
    .locals 1

    iput-object p1, p0, LX/02Ue;->LL:LX/00Ak;

    iput-object p2, p0, LX/02Ue;->LLJJIJI:LX/0083;

    iput-object p3, p0, LX/02Ue;->LLJJIJIIJIL:LX/0085;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00bv;

    sget-object v1, LX/00bh;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/02Ue;->LLJJIJIIJIL:LX/0085;

    invoke-virtual {v0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/00bf;->LIZIZ:J

    new-instance v2, LX/00Ak;

    invoke-direct {v2, v0, v1}, LX/00Ak;-><init>(J)V

    :goto_0
    iget-wide v1, v2, LX/00Ak;->LIZ:J

    :goto_1
    new-instance v0, LX/00Ak;

    invoke-direct {v0, v1, v2}, LX/00Ak;-><init>(J)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02Ue;->LLJJIJI:LX/0083;

    invoke-virtual {v0}, LX/0083;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/00bf;->LIZIZ:J

    new-instance v2, LX/00Ak;

    invoke-direct {v2, v0, v1}, LX/00Ak;-><init>(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02Ue;->LLJJIJI:LX/0083;

    invoke-virtual {v0}, LX/0083;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/00bf;->LIZIZ:J

    new-instance v2, LX/00Ak;

    invoke-direct {v2, v0, v1}, LX/00Ak;-><init>(J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02Ue;->LLJJIJIIJIL:LX/0085;

    invoke-virtual {v0}, LX/0085;->LIZ()LX/00bo;

    move-result-object v0

    iget-object v0, v0, LX/00bo;->LIZLLL:LX/00bf;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/00bf;->LIZIZ:J

    new-instance v2, LX/00Ak;

    invoke-direct {v2, v0, v1}, LX/00Ak;-><init>(J)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/02Ue;->LL:LX/00Ak;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    sget-wide v1, LX/00Ak;->LIZIZ:J

    goto :goto_1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
