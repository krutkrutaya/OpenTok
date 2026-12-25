.class public final LX/1JF3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P59;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0P59;ZJZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P59;",
            "ZJZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JF3;->LL:LX/0P59;

    iput-boolean p2, p0, LX/1JF3;->LLJJIJI:Z

    iput-wide p3, p0, LX/1JF3;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1JF3;->LLJJIJIL:Z

    iput-object p6, p0, LX/1JF3;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1JF3;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MatchingStatePunishExtKt@3fba.endBo3Series$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1JF3;->LL:LX/0P59;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0P59;->LJIIJJI:Z

    iget-boolean v0, p0, LX/1JF3;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, LX/1JPC;->LJJIFFI:I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "endSeries success, seriesId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JF3;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isRematchRecommend="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JF3;->LLJJIJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1JF3;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1JF3;->LL:LX/0P59;

    iget-object v2, v3, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x199

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0P59;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1JO4;->LIZJ(LX/1JPC;ILkotlin/jvm/functions/Function1;)Z

    :cond_1
    iget-object v1, p0, LX/1JF3;->LL:LX/0P59;

    iget-object v0, p0, LX/1JF3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1JF3;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
