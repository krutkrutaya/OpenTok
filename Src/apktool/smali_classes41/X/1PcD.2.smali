.class public final LX/1PcD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbX;


# instance fields
.field public final synthetic LIZ:LX/1Pc3;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/1Pc3;LX/05Kr;J)V
    .locals 0

    iput-object p1, p0, LX/1PcD;->LIZ:LX/1Pc3;

    iput-object p2, p0, LX/1PcD;->LIZIZ:LX/05Kr;

    iput-wide p3, p0, LX/1PcD;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v6, p0, LX/1PcD;->LIZ:LX/1Pc3;

    iget-boolean v0, v6, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1PcD;->LIZIZ:LX/05Kr;

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1PcD;->LIZJ:J

    iget-wide v1, v6, LX/1Pc3;->LJIJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05Kr;->element:Z

    iget-object v1, v6, LX/1Pc3;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/1Pc3;->LJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Pc3;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/1Pc3;->LJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, p0, LX/1PcD;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/1PcD;->LIZJ:J

    iget-wide v1, v1, LX/1Pc3;->LJIJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    :try_start_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method
