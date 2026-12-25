.class public final LX/1Dot;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AEK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;ZZ)V
    .locals 1

    iput-wide p3, p0, LX/1Dot;->LL:J

    iput-wide p5, p0, LX/1Dot;->LLJJIJI:J

    iput-boolean p8, p0, LX/1Dot;->LLJJIJIIJIL:Z

    iput p1, p0, LX/1Dot;->LLJJIJIL:I

    iput-boolean p9, p0, LX/1Dot;->LLJJJ:Z

    iput-object p7, p0, LX/1Dot;->LLJJJIL:Ljava/lang/String;

    iput p2, p0, LX/1Dot;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AEK;

    iget-wide v2, p0, LX/1Dot;->LL:J

    iget-wide v0, p0, LX/1Dot;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Dot;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_first_screen_data"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, LX/1Dot;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preload"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Dot;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_gecko_cache"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Dot;->LLJJJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "not found"

    :cond_0
    const-string v0, "brick_schema"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, LX/1Dot;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "brick_name"

    invoke-virtual {p1, v0, v1}, LX/0AEK;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
