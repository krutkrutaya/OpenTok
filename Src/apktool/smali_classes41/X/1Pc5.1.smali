.class public final LX/1Pc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbU;


# instance fields
.field public final synthetic LIZ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;)V
    .locals 0

    iput-object p1, p0, LX/1Pc5;->LIZ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLIILL()V
    .locals 8

    iget-object v1, p0, LX/1Pc5;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1Pc3;->LIZJ()V

    iget-object v1, p0, LX/1Pc5;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/1Pc3;->LJJLIL()LX/11lR;

    move-result-object v3

    iget-object v0, p0, LX/1Pc5;->LIZ:LX/1Pc3;

    iget-object v0, v0, LX/1Pc3;->LJIJ:LX/11lS;

    if-nez v0, :cond_4

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    move-object v4, v2

    :goto_1
    iget-object v1, p0, LX/1Pc5;->LIZ:LX/1Pc3;

    iput-object v2, v1, LX/1Pc3;->LJIJ:LX/11lS;

    const/16 v0, 0xde

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pc3;->LJIILL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Pc5;->LIZ:LX/1Pc3;

    new-instance v2, LX/1PcH;

    iget-wide v5, v0, LX/1Pc3;->LIZIZ:J

    iget-object v7, v0, LX/1Pc3;->LIZJ:LX/11t9;

    invoke-direct/range {v2 .. v7}, LX/1PcH;-><init>(LX/11lR;Ljava/lang/Boolean;JLX/11t9;)V

    invoke-virtual {v0, v2}, LX/1Pc3;->LJI(LX/1PcM;)V

    iget-object v1, p0, LX/1Pc5;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1Pc3;->LJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    sget-object v1, LX/11lT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method
