.class public final LX/1Cfh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Cfx;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/1Cg9;

.field public LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Cfx;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cfh;->LIZ:LX/1Cfx;

    iput-object p2, p0, LX/1Cfh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Cfh;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1Cfh;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Cfh;->LJII:Z

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x380

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfh;I)V

    const-string v0, "preview.lynx.first_shown"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cfh;->LJIIIIZZ:LX/1Cg9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cg9;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cfh;->LJIIIIZZ:LX/1Cg9;

    iget-object v0, p0, LX/1Cfh;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x381

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfh;I)V

    const/4 v1, 0x1

    const-string v0, "cleanup.preview.lynx_readiness_reset"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-wide v2, p0, LX/1Cfh;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Cfh;->LJIIIZ:J

    iget-object v0, p0, LX/1Cfh;->LJIIIIZZ:LX/1Cg9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cg9;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cfh;->LJIIIIZZ:LX/1Cg9;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Cfh;->LIZLLL:Z

    iput-boolean v0, p0, LX/1Cfh;->LJ:Z

    iput-boolean v0, p0, LX/1Cfh;->LJFF:Z

    iput-boolean v0, p0, LX/1Cfh;->LJI:Z

    iput-boolean v0, p0, LX/1Cfh;->LJII:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/1Cfh;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Cfh;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Cfh;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Cfh;->LJFF:Z

    iget-wide v3, p0, LX/1Cfh;->LJIIIZ:J

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, p0, v0}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(JLX/1Cfh;I)V

    const-string v0, "preview.lynx.animation_ready"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cfh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v1, p0, LX/1Cfh;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Cfh;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Cfh;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Cfh;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1Cfh;->LIZ:LX/1Cfx;

    new-instance v1, Lkotlin/jvm/internal/AwS78S0100100_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v4, p0, v0}, Lkotlin/jvm/internal/AwS78S0100100_33_I1;-><init>(JLX/1Cfh;I)V

    invoke-interface {v2, v1}, LX/1Cfx;->LIZ(Lkotlin/jvm/internal/AwS78S0100100_33_I1;)LX/1Cfq;

    move-result-object v0

    iput-object v0, p0, LX/1Cfh;->LJIIIIZZ:LX/1Cg9;

    return-void
.end method
