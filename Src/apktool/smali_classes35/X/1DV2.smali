.class public final LX/1DV2;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1DV1;


# direct methods
.method public constructor <init>(LX/1DV1;)V
    .locals 0

    iput-object p1, p0, LX/1DV2;->LL:LX/1DV1;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v1, p0, LX/1DV2;->LL:LX/1DV1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DV1;->LLJJJJ:Z

    iget-object v0, v1, LX/1DV1;->LLJJJ:LX/1DV4;

    iget-object v0, v0, LX/1DV4;->LJ:LX/1DV3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DV3;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1DV2;->LL:LX/1DV1;

    invoke-virtual {v0}, LX/1DV1;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 3

    iget-object v2, p0, LX/1DV2;->LL:LX/1DV1;

    iget-boolean v0, v2, LX/1DV1;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1DV1;->LLJJL:J

    iget-object v2, p0, LX/1DV2;->LL:LX/1DV1;

    iget-boolean v0, v2, LX/1DV1;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1DV1;->LJJLIIIJL()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/1DV1;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x364

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DV1;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1DV2;->LL:LX/1DV1;

    invoke-virtual {v0}, LX/1DV1;->LJJLIIIJL()V

    return-void

    :cond_2
    iget-object v0, v2, LX/1DV1;->LLJJJ:LX/1DV4;

    iget-object v0, v0, LX/1DV4;->LJ:LX/1DV3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DV3;->LJIIIZ()V

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1DV2;->LL:LX/1DV1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x363

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DV1;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
