.class public final LX/1GUC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GUJ;


# instance fields
.field public final LIZ:LX/1GUJ;

.field public final LIZIZ:LX/1G5Q;

.field public LIZJ:J


# direct methods
.method public constructor <init>(LX/1GUJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GUC;->LIZ:LX/1GUJ;

    new-instance v1, LX/1G5Q;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1G5Q;-><init>(LX/1G5R;)V

    iput-object v1, p0, LX/1GUC;->LIZIZ:LX/1G5Q;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1GUC;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jZ1;)V
    .locals 8

    iget-wide v1, p0, LX/1GUC;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/1GUC;->LIZJ:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    move-wide v2, v6

    :cond_0
    iput-wide v4, p0, LX/1GUC;->LIZJ:J

    :cond_1
    iget-object v4, p0, LX/1GUC;->LIZIZ:LX/1G5Q;

    new-instance v1, Lkotlin/jvm/internal/AwS29S0000100_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS29S0000100_34_I1;-><init>(JI)V

    const-string v0, "rd_pipo_emv_nfc_success"

    invoke-virtual {v4, v0, v1}, LX/1G5Q;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1GUC;->LIZ:LX/1GUJ;

    invoke-interface {v0, p1}, LX/1GUJ;->LIZ(LX/0jZ1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1GUC;->LIZ:LX/1GUJ;

    invoke-interface {v0, p1}, LX/1GUJ;->LIZIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1GUC;->LIZJ:J

    iget-object v2, p0, LX/1GUC;->LIZIZ:LX/1G5Q;

    const/4 v1, 0x0

    const-string v0, "rd_pipo_emv_nfc_start"

    invoke-virtual {v2, v0, v1}, LX/1G5Q;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1GUC;->LIZ:LX/1GUJ;

    invoke-interface {v0}, LX/1GUJ;->LIZJ()V

    return-void
.end method

.method public final onError(I)V
    .locals 9

    iget-wide v1, p0, LX/1GUC;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/1GUC;->LIZJ:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    move-wide v3, v7

    :cond_0
    iput-wide v5, p0, LX/1GUC;->LIZJ:J

    :cond_1
    iget-object v2, p0, LX/1GUC;->LIZIZ:LX/1G5Q;

    new-instance v1, LX/1GUI;

    invoke-direct {v1, v3, v4, p1}, LX/1GUI;-><init>(JI)V

    const-string v0, "rd_pipo_emv_nfc_error"

    invoke-virtual {v2, v0, v1}, LX/1G5Q;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1GUC;->LIZ:LX/1GUJ;

    invoke-interface {v0, p1}, LX/1GUJ;->onError(I)V

    return-void
.end method
