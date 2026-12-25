.class public final LX/0eyo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.videotolivevoucher.VideoToLiveVoucherService$fetchBeforeDisplay$1$1"
    f = "VideoToLiveVoucherService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ez1;

.field public final synthetic LLJJIJI:LX/0eyr;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0ey1;

.field public final synthetic LLJJJ:LX/0ey5;


# direct methods
.method public constructor <init>(LX/0ez1;LX/0eyr;JLX/0ey1;LX/0ey5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ez1;",
            "LX/0eyr;",
            "J",
            "LX/0ey1;",
            "LX/0ey5;",
            "LX/03z4<",
            "-",
            "LX/0eyo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eyo;->LL:LX/0ez1;

    iput-object p2, p0, LX/0eyo;->LLJJIJI:LX/0eyr;

    iput-wide p3, p0, LX/0eyo;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0eyo;->LLJJIJIL:LX/0ey1;

    iput-object p6, p0, LX/0eyo;->LLJJJ:LX/0ey5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eyo;

    iget-object v1, p0, LX/0eyo;->LL:LX/0ez1;

    iget-object v2, p0, LX/0eyo;->LLJJIJI:LX/0eyr;

    iget-wide v3, p0, LX/0eyo;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0eyo;->LLJJIJIL:LX/0ey1;

    iget-object v6, p0, LX/0eyo;->LLJJJ:LX/0ey5;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0eyo;-><init>(LX/0ez1;LX/0eyr;JLX/0ey1;LX/0ey5;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "VideoToLiveVoucherService@b3cd.fetchBeforeDisplay$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eyo;->LL:LX/0ez1;

    iget-object v5, v0, LX/0ez1;->LIZ:LX/0eyx;

    iget-object v0, p0, LX/0eyo;->LLJJIJI:LX/0eyr;

    iget-wide v3, p0, LX/0eyo;->LLJJIJIIJIL:J

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0eyx;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0eyp;->LIZ(LX/0eyr;)LX/0eys;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    iget-object v1, p0, LX/0eyo;->LLJJIJIL:LX/0ey1;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eyo;->LLJJJ:LX/0ey5;

    invoke-interface {v0, v1}, LX/0ey5;->LIZ(LX/0ey2;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "VideoToLiveVoucherService@b3cd.fetchBeforeDisplay$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0eyo;->LL:LX/0ez1;

    iget-object v3, v0, LX/0ez1;->LIZ:LX/0eyx;

    iget-object v2, p0, LX/0eyo;->LLJJIJI:LX/0eyr;

    iget-wide v0, p0, LX/0eyo;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, LX/0eyx;->LIZ(LX/0eyr;J)V

    iget-object v1, p0, LX/0eyo;->LLJJJ:LX/0ey5;

    sget-object v0, LX/0ey3;->LIZ:LX/0ey3;

    invoke-interface {v1, v0}, LX/0ey5;->LIZ(LX/0ey2;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
