.class public final LX/1NM2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1NM0;

.field public LIZIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    const-string v1, "t_close_pdp"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v2}, LX/1NM0;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1NPN;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V
    .locals 4

    iget-object v3, p0, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/1NPN;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "before_online_page_status"

    invoke-virtual {v3, v2, v0, v1}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {p2}, LX/1NM5;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "t_cache_render_start"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    const-string v0, "t_handle_cache_data_start"

    invoke-virtual {v3, v0, v1}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/1NM7;)V
    .locals 4

    iget-object v3, p0, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v3, :cond_1

    invoke-virtual {p2}, LX/1NM7;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "online_data_ready_stage"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->blockPageInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    if-nez v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "after_online_render_success"

    invoke-virtual {v3, v1, v0, v2}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->blockPageInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    if-nez v0, :cond_3

    const-string v0, "t_online_render_start"

    invoke-virtual {v3, v0, v2}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->blockPageInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    if-eqz v0, :cond_0

    sget-object v0, LX/1NM3;->BLOCK:LX/1NM3;

    invoke-virtual {v0}, LX/1NM3;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "after_online_error_status"

    invoke-virtual {v3, v1, v0, v2}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, LX/1NM2;->LIZ(Z)V

    return-void
.end method

.method public final LIZLLL(LX/1NPN;)V
    .locals 4

    iget-object v3, p0, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/1NPN;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "before_online_page_status"

    invoke-virtual {v3, v2, v0, v1}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1NM2;->LIZ:LX/1NM0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
