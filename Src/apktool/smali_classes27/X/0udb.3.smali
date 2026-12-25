.class public final LX/0udb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GIF;",
        "LX/030D<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8m;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:[Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0udb;->LL:LX/0C8m;

    iput-object p2, p0, LX/0udb;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0udb;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0udb;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0udb;->LLJJJ:[Ljava/lang/String;

    iput-object p7, p0, LX/0udb;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0udb;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0udb;->LL:LX/0C8m;

    iget-object v1, p0, LX/0udb;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0udb;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0udb;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0udb;->LLJJJ:[Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0udY;->LIZ(LX/0C8m;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0udb;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0udb;->LLJJJJ:LX/03KJ;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    check-cast v4, LX/0GIF;

    invoke-virtual {v4}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0uYS;

    const-string v2, "member alias was not committed"

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-direct {v3, v0, v2, v1, v1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
