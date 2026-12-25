.class public final LX/1WeB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OaO;


# instance fields
.field public final synthetic LIZ:LX/1WeA;

.field public final synthetic LIZIZ:LX/1WeG;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/1WeC;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WeA;LX/1WeG;JLX/1WeC;Lkotlin/jvm/internal/AwS62S0200100_42_I1;)V
    .locals 0

    iput-object p1, p0, LX/1WeB;->LIZ:LX/1WeA;

    iput-object p2, p0, LX/1WeB;->LIZIZ:LX/1WeG;

    iput-wide p3, p0, LX/1WeB;->LIZJ:J

    iput-object p5, p0, LX/1WeB;->LIZLLL:LX/1WeC;

    iput-object p6, p0, LX/1WeB;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GLK;IZJJJJ)V
    .locals 8

    iget-object v4, p0, LX/1WeB;->LIZ:LX/1WeA;

    iget-boolean v0, v4, LX/1WeA;->LJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/1WeA;->LJII:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1WeB;->LIZIZ:LX/1WeG;

    iget-wide v2, v0, LX/1WeG;->LJIIL:J

    iget-wide v0, p0, LX/1WeB;->LIZJ:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_5

    const-wide/16 v6, 0x0

    cmp-long v0, p4, v6

    if-lez v0, :cond_5

    if-eqz p3, :cond_0

    if-ltz p2, :cond_0

    iput p2, v4, LX/1WeA;->LJIIIZ:I

    :cond_0
    sub-long p10, p10, p8

    cmp-long v0, p10, v6

    if-gez v0, :cond_1

    const-wide/16 p10, 0x0

    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    sub-long v3, v1, p10

    cmp-long v0, p6, v3

    if-lez v0, :cond_6

    const-wide p6, 0x7fffffffffffffffL

    :goto_0
    iget-object v5, p0, LX/1WeB;->LIZLLL:LX/1WeC;

    if-eqz p3, :cond_7

    iget-wide v3, v5, LX/1WeC;->LIZIZ:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_5

    cmp-long v0, p6, v6

    if-ltz v0, :cond_5

    div-long/2addr p6, v3

    sub-long v3, v1, p6

    cmp-long v0, v6, v3

    if-gtz v0, :cond_2

    add-long v1, v6, p6

    :cond_2
    iget v0, v5, LX/1WeC;->LIZ:I

    if-lez v0, :cond_3

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    move-wide v1, v3

    :cond_3
    iget-wide v3, v5, LX/1WeC;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    iput-wide v1, v5, LX/1WeC;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/1WeB;->LIZ:LX/1WeA;

    iget-object v5, p0, LX/1WeB;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget v0, v6, LX/1WeA;->LJIIIIZZ:I

    if-lez v0, :cond_4

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1WeA;->LJII:Z

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    add-long p6, p6, p10

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
