.class public final LX/1Cic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfO;


# instance fields
.field public final synthetic LIZ:LX/0NRp;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LIZLLL:LX/1CfY;

.field public final synthetic LJ:LX/1Cih;

.field public final synthetic LJFF:LX/1CiA;

.field public final synthetic LJI:LX/1Cex;


# direct methods
.method public constructor <init>(LX/0NRp;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/1CfY;LX/1Cih;LX/1CiA;LX/1Cex;)V
    .locals 0

    iput-object p1, p0, LX/1Cic;->LIZ:LX/0NRp;

    iput-wide p2, p0, LX/1Cic;->LIZIZ:J

    iput-object p4, p0, LX/1Cic;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p5, p0, LX/1Cic;->LIZLLL:LX/1CfY;

    iput-object p6, p0, LX/1Cic;->LJ:LX/1Cih;

    iput-object p7, p0, LX/1Cic;->LJFF:LX/1CiA;

    iput-object p8, p0, LX/1Cic;->LJI:LX/1Cex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Cei;)V
    .locals 9

    iget-object v5, p0, LX/1Cic;->LIZ:LX/0NRp;

    iget-wide v3, v5, LX/0NRp;->LLJLL:J

    iget-wide v1, p0, LX/1Cic;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0NRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, p0, LX/1Cic;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_5

    iget-object v1, v5, LX/0NRp;->LLJJJJJIL:LX/1CfY;

    iget-object v0, p0, LX/1Cic;->LIZLLL:LX/1CfY;

    if-ne v1, v0, :cond_5

    iget-object v1, v5, LX/0NRp;->LLJL:LX/1Cex;

    iget-object v0, p1, LX/1Cei;->LIZ:LX/1Cex;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/1Cei;->LIZIZ:LX/1CfM;

    instance-of v0, v1, LX/1Cee;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Cee;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1Cee;->LIZ()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Cic;->LIZ:LX/0NRp;

    const-string v3, "content_view_missing"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Cid;->PRELOAD_FAIL:LX/1Cid;

    const-string v2, "preload_load_failure"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v0, v3}, LX/0NRp;->LJJJJJL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Cic;->LIZ:LX/0NRp;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0NRp;->LLJLLIL:Z

    iget-object v0, v0, LX/0NRp;->LLJJJ:LX/0bfT;

    invoke-virtual {v0, v1}, LX/0bfT;->LIZIZ(Landroid/view/View;)V

    iget-object v3, p0, LX/1Cic;->LIZ:LX/0NRp;

    sget-object v4, LX/1Cid;->PRELOAD_READY:LX/1Cid;

    const-string v5, "preload_load_success"

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, p0, LX/1Cic;->LIZ:LX/0NRp;

    iget-object v0, v0, LX/0NRp;->LLJJJJ:LX/1Cf3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cf3;->LIZ()LX/1Cis;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1Cic;->LIZ:LX/0NRp;

    iget-object v0, v0, LX/0NRp;->LLJJIJIIJIL:LX/1Cil;

    iget-object v3, v0, LX/1Cil;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cis;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, LX/1Cis;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, LX/1Cic;->LIZ:LX/0NRp;

    iget-object v0, p0, LX/1Cic;->LJ:LX/1Cih;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Cig;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v5, "mark_preload_ready_sync_existing_listener"

    :goto_0
    if-eqz v5, :cond_2

    iget-object v3, p0, LX/1Cic;->LIZ:LX/0NRp;

    iget-object v0, p0, LX/1Cic;->LJFF:LX/1CiA;

    sget-object v4, LX/1Cid;->SYNC_LATEST_DATA:LX/1Cid;

    iget-object v7, v0, LX/1CiA;->LIZ:Ljava/lang/Long;

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_2
    iget-object v3, p0, LX/1Cic;->LIZ:LX/0NRp;

    iget-object v1, v3, LX/0NRp;->LLJLLL:LX/1Cii;

    iput-boolean v2, v1, LX/1Cii;->LIZJ:Z

    iget-boolean v0, v1, LX/1Cii;->LIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/1Cii;->LIZIZ:Z

    if-nez v0, :cond_5

    iput-boolean v2, v1, LX/1Cii;->LIZIZ:Z

    invoke-virtual {v3}, LX/0NRp;->LJJJJLI()V

    return-void

    :cond_3
    const-string v5, "register_listener_sync_on_preloaded"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Cic;->LIZ:LX/0NRp;

    const-string v3, "resource_type_invalid"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Cid;->PRELOAD_FAIL:LX/1Cid;

    const-string v2, "preload_load_failure"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, p0, LX/1Cic;->LIZ:LX/0NRp;

    invoke-virtual {v0, v3}, LX/0NRp;->LJJJJJL(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final LIZIZ(LX/1CfN;)V
    .locals 8

    iget-object v5, p0, LX/1Cic;->LIZ:LX/0NRp;

    iget-wide v3, v5, LX/0NRp;->LLJLL:J

    iget-wide v1, p0, LX/1Cic;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0NRp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, p0, LX/1Cic;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0NRp;->LLJJJJJIL:LX/1CfY;

    iget-object v0, p0, LX/1Cic;->LIZLLL:LX/1CfY;

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/0NRp;->LLJL:LX/1Cex;

    iget-object v0, p0, LX/1Cic;->LJI:LX/1Cex;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Cic;->LIZ:LX/0NRp;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v1, "preload_failed"

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Cid;->PRELOAD_FAIL:LX/1Cid;

    const-string v4, "preload_load_failure"

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, LX/0NRp;->LJJJJL(LX/0NRp;LX/1Cid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, p0, LX/1Cic;->LIZ:LX/0NRp;

    invoke-virtual {v0, v1}, LX/0NRp;->LJJJJJL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1Cez;)V
    .locals 0

    return-void
.end method
