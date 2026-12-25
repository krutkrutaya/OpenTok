.class public final LX/1Pc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbW;


# instance fields
.field public final synthetic LIZ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;)V
    .locals 0

    iput-object p1, p0, LX/1Pc8;->LIZ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-object v1, p0, LX/1Pc8;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    sget-object v5, LX/11lS;->UNKNOWN:LX/11lS;

    :goto_0
    iput-object v5, v1, LX/1Pc3;->LJIJ:LX/11lS;

    invoke-virtual {v1}, LX/1Pc3;->LIZJ()V

    iget-object v1, p0, LX/1Pc8;->LIZ:LX/1Pc3;

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pc3;->LJIILL(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1Pc8;->LIZ:LX/1Pc3;

    new-instance v3, LX/1PcI;

    iget-wide v1, v4, LX/1Pc3;->LIZIZ:J

    iget-object v0, v4, LX/1Pc3;->LIZJ:LX/11t9;

    invoke-direct {v3, v5, v1, v2, v0}, LX/1PcI;-><init>(LX/11lS;JLX/11t9;)V

    invoke-virtual {v4, v3}, LX/1Pc3;->LJI(LX/1PcM;)V

    iget-object v1, p0, LX/1Pc8;->LIZ:LX/1Pc3;

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1Pc3;->LJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    sget-object v5, LX/11lS;->REASON_DEVELOPER_ANIMATION:LX/11lS;

    goto :goto_0

    :cond_2
    sget-object v5, LX/11lS;->REASON_API_ANIMATION:LX/11lS;

    goto :goto_0

    :cond_3
    sget-object v5, LX/11lS;->REASON_GESTURE:LX/11lS;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
