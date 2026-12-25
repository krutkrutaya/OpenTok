.class public final LX/08ON;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08OL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/09td;->LIZIZ:Z

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 9

    sget-object v1, LX/088U;->LIZIZ:LX/086m;

    sget-boolean v0, LX/088U;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v7, 0x0

    if-eqz v1, :cond_3

    sget-object v2, LX/088U;->LJ:LX/0895;

    iget-object v0, v2, LX/0895;->LIZ:LX/086m;

    iget-object v4, v0, LX/086m;->LIZ:LX/086n;

    :try_start_0
    const-string/jumbo v0, "status_code"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4e21

    if-ne v1, v0, :cond_4

    iget-object v1, v4, LX/086n;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0}, LX/0898;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0895;->LIZ:LX/086m;

    const-string/jumbo v5, "region_u18"

    const/4 v6, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, LX/086m;->LIZ(LX/086m;LX/086n;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_3
    :goto_2
    sput-boolean v7, LX/09td;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/088I;->LJI:J

    const-string v0, "config_callback"

    invoke-static {p1, v0}, LX/088I;->LJI(Lcom/google/gson/n;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, v4, LX/086n;->LJFF:Z

    if-nez v0, :cond_5

    invoke-virtual {v2, v4, p1, v7}, LX/0895;->LIZ(LX/086n;Lcom/google/gson/n;Z)V

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/086n;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "region_u18"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, LX/0895;->LIZJ(LX/086n;)V

    goto :goto_2
.end method
