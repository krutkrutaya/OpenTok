.class public final LX/16FM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KK;ILX/03D3;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KK;",
            "I",
            "LX/03D3<",
            "Ljava/lang/Throwable;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16FM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/16FM;->LLJJIJI:LX/03KK;

    iput p3, p0, LX/16FM;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/16FM;->LLJJIJIL:LX/03D3;

    iput-wide p5, p0, LX/16FM;->LLJJJ:J

    iput-object p7, p0, LX/16FM;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/16FM;->LL:Ljava/lang/String;

    const-string v0, "recharge_cancel_retention_dialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "show"

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/16FM;->LLJJIJI:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    iget v0, p0, LX/16FM;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/16FM;->LLJJIJIL:LX/03D3;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    iget-wide v1, p0, LX/16FM;->LLJJJ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/16FM;->LLJJJIL:Ljava/lang/String;

    sget-object v7, LX/0HDj;->jf:LX/0H9r;

    invoke-virtual {v7}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->latestTimestamp:J

    :goto_1
    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "cancel"

    if-nez v0, :cond_1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;

    if-eqz v0, :cond_2

    iput-wide v2, v0, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->latestTimestamp:J

    :cond_2
    const-string v0, "reset"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput v0, v1, Lwebcast/data/RechargeRetentionPopupConfig$EventInfo;->currentCount:I

    :cond_3
    invoke-virtual {v7, v6}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "retry reaches maximum"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/16FM;->LL:Ljava/lang/String;

    const-string v0, "recharge_v3_retention_dialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/16FM;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0T2Q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0HDj;->mf:LX/0H9r;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/16FM;->LLJJIJIL:LX/03D3;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method
