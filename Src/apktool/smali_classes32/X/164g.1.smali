.class public final LX/164g;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0JJa;


# direct methods
.method public constructor <init>(IILjava/util/HashMap;JLX/0T15;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/164g;->LL:Z

    iput p1, p0, LX/164g;->LLJJIJI:I

    iput p2, p0, LX/164g;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/164g;->LLJJIJIL:Ljava/util/HashMap;

    iput-wide p4, p0, LX/164g;->LLJJJ:J

    iput-object p6, p0, LX/164g;->LLJJJIL:LX/0JJa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/164g;->LL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v3

    iget v2, p0, LX/164g;->LLJJIJI:I

    sget-object v1, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    iget v0, p0, LX/164g;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/164g;->LLJJIJIL:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/164g;->LLJJJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/164g;->LLJJIJIL:Ljava/util/HashMap;

    const-string v1, "error_msg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/164g;->LLJJIJIL:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_fallback_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/164g;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/164g;->LLJJJIL:LX/0JJa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_policy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/164g;->LLJJIJIL:Ljava/util/HashMap;

    const-string v1, "hit_cache"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/167D;->LIZ()V

    const-string v1, "ttlive_wallet_recharge_panel_use_fallback_cache"

    iget-object v0, p0, LX/164g;->LLJJIJIL:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/164s;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/164g;->LLJJIJIL:Ljava/util/HashMap;

    invoke-static {v0}, LX/164e;->LJIIJ(Ljava/util/HashMap;)V

    sput-boolean v3, LX/0Sa2;->LJIJJLI:Z

    return-object v5

    :cond_0
    throw p1

    :cond_1
    throw p1
.end method
