.class public final LX/07rS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;
    .locals 8

    new-instance v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    sget-object v0, LX/06qR;->LIZIZ:LX/06qR;

    invoke-virtual {v0, v1}, LX/06qQ;->LIZJ(Ljava/util/Map;)V

    new-instance v2, LX/07rl;

    invoke-direct {v2, p1, v1}, LX/07rl;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v2, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    const-string/jumbo v1, "trigger_biz"

    new-instance v0, LX/06nv;

    sget-object v6, LX/06qr;->String:LX/06qr;

    invoke-direct {v0, v6, p1}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    const-string v2, "_stack_info"

    new-instance v1, LX/06oa;

    sget-object v7, LX/06qr;->Any:LX/06qr;

    new-instance v0, LX/07rs;

    invoke-direct {v0}, LX/07rs;-><init>()V

    invoke-direct {v1, v7, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    const-string/jumbo v2, "stack"

    new-instance v1, LX/06oa;

    new-instance v0, LX/07ry;

    invoke-direct {v0, v4}, LX/07ry;-><init>(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)V

    invoke-direct {v1, v6, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    const-string v2, "is_cross_stack_enabled"

    new-instance v1, LX/06oa;

    sget-object p0, LX/06qr;->Bool:LX/06qr;

    new-instance v0, LX/07s3;

    invoke-direct {v0}, LX/07s3;-><init>()V

    invoke-direct {v1, p0, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    const-string v2, "is_cross_stack"

    new-instance v1, LX/06oa;

    new-instance v0, LX/07s5;

    invoke-direct {v0, v4}, LX/07s5;-><init>(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)V

    invoke-direct {v1, p0, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    const-string/jumbo v2, "stack_extra_info"

    new-instance v1, LX/06oa;

    new-instance v0, LX/07s9;

    invoke-direct {v0, v4}, LX/07s9;-><init>(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)V

    invoke-direct {v1, v6, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    const-string v2, "method_id"

    new-instance v1, LX/06oa;

    new-instance v0, LX/07sD;

    invoke-direct {v0}, LX/07sD;-><init>()V

    invoke-direct {v1, v6, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    const-string v2, "method_id_extra_info"

    new-instance v1, LX/06oa;

    new-instance v0, LX/07sG;

    invoke-direct {v0}, LX/07sG;-><init>()V

    invoke-direct {v1, v6, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    const-string v2, "_cross_page_info"

    new-instance v1, LX/06oa;

    new-instance v0, LX/07sH;

    invoke-direct {v0}, LX/07sH;-><init>()V

    invoke-direct {v1, v7, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_8

    move-object v3, v5

    :cond_8
    const-string v2, "cross_page_stack"

    new-instance v1, LX/06oa;

    new-instance v0, LX/07sJ;

    invoke-direct {v0, v4}, LX/07sJ;-><init>(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)V

    invoke-direct {v1, v6, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-nez v3, :cond_9

    move-object v3, v5

    :cond_9
    const-string v2, "cross_page"

    new-instance v1, LX/06oa;

    new-instance v0, LX/07sM;

    invoke-direct {v0, v4}, LX/07sM;-><init>(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)V

    invoke-direct {v1, v6, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    iget-object v0, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    const-string/jumbo v2, "x_tt_pba_encode"

    new-instance v1, LX/06oa;

    new-instance v0, LX/07sP;

    invoke-direct {v0, v4}, LX/07sP;-><init>(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)V

    invoke-direct {v1, v6, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2, v1}, LX/07rl;->LJ(Ljava/lang/String;LX/06Fe;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->getEventCreateTime$pipeline_release()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->setEventInitCost$pipeline_release(J)V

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

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LX/07rl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v1, p1, v0}, LX/07rl;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo:LX/07rl;

    const-string v1, "create privacy event failed"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06KH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v4
.end method
