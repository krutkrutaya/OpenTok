.class public final LX/1JoD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(ZFFFI)V
    .locals 0

    iput p2, p0, LX/1JoD;->LL:F

    iput p3, p0, LX/1JoD;->LLJJIJI:F

    iput p5, p0, LX/1JoD;->LLJJIJIIJIL:I

    iput-boolean p1, p0, LX/1JoD;->LLJJIJIL:Z

    iput p4, p0, LX/1JoD;->LLJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget v1, p0, LX/1JoD;->LL:F

    iget v0, p0, LX/1JoD;->LLJJIJI:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    instance-of v0, v0, LX/1JoC;

    if-nez v0, :cond_2

    new-instance v0, LX/1JoC;

    invoke-direct {v0}, LX/1JoC;-><init>()V

    sput-object v0, LX/1JoE;->LIZ:LX/1JS7;

    sget-object v0, LX/1JoE;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JoG;

    invoke-interface {v0}, LX/1JoG;->Im1()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    iget v0, p0, LX/1JoD;->LLJJIJIIJIL:I

    sput v0, LX/1JoE;->LJFF:I

    iget-boolean v0, p0, LX/1JoD;->LLJJIJIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JoE;->LIZJ:J

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1JoD;->LLJJJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    sget-object v0, LX/1JoE;->LIZ:LX/1JS7;

    instance-of v0, v0, LX/1JoB;

    if-eqz v0, :cond_3

    new-instance v0, LX/1JoA;

    invoke-direct {v0}, LX/1JoA;-><init>()V

    sput-object v0, LX/1JoE;->LIZ:LX/1JS7;

    iget v0, p0, LX/1JoD;->LLJJIJIIJIL:I

    sput v0, LX/1JoE;->LJ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/1JoE;->LIZLLL:Z

    iget-boolean v0, p0, LX/1JoD;->LLJJIJIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/1JoE;->LIZJ:J

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MatchDowngradeManager@dadc.detect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JoD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
