.class public final LX/0kzj;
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
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:LX/0ktf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

.field public final synthetic LLJJIJIL:LX/0ktt;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0kzj;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kzj;->LLJJIJI:LX/0ktf;

    iput-object p3, p0, LX/0kzj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p4, p0, LX/0kzj;->LLJJIJIL:LX/0ktt;

    iput-object p5, p0, LX/0kzj;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0kzj;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/13T6;

    iget-object v2, p1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v0, LX/0l1T;->SUCCESS:LX/0l1T;

    if-eq v2, v0, :cond_d

    iget-object v3, p0, LX/0kzj;->LL:LX/0l0C;

    const/4 v1, -0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    sget-object v4, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v2, v0, :cond_c

    sget-object v5, LX/0kyQ;->CANCELLED:LX/0kyQ;

    :goto_0
    iget-object v0, p1, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_a

    iget v0, v0, LX/140U;->LIZIZ:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p1, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    iget-object v2, p1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v0, LX/0l1T;->PENDING:LX/0l1T;

    if-ne v2, v0, :cond_7

    const/4 v8, 0x1

    :goto_3
    const-string v9, "store"

    invoke-virtual/range {v3 .. v10}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, LX/0kzj;->LLJJIJI:LX/0ktf;

    if-eqz v3, :cond_2

    sget-object v4, LX/0kyR;->MP_PAY:LX/0kyR;

    iget-object v2, p1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v2, v0, :cond_6

    sget-object v5, LX/0kyQ;->CANCELLED:LX/0kyQ;

    :goto_4
    iget-object v0, p1, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_5

    iget v1, v0, LX/140U;->LIZIZ:I

    :cond_1
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p1, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_6
    sget-object v8, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v3 .. v8}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    iget-object v3, p0, LX/0kzj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, p0, LX/0kzj;->LLJJIJIL:LX/0ktt;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/13T6;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0kzj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    new-instance v1, LX/0ktq;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    invoke-direct {v1, p1, v0}, LX/0ktq;-><init>(LX/13T6;LX/0kv1;)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v0, LX/0l0A;

    invoke-direct {v0, v10, v10}, LX/0l0A;-><init>(Ljava/lang/Throwable;LX/13T6;)V

    invoke-static {v0}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    goto :goto_6

    :cond_4
    move-object v7, v10

    goto :goto_6

    :cond_5
    iget-object v0, p1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v1

    goto :goto_5

    :cond_6
    sget-object v5, LX/0kyQ;->FAILED:LX/0kyQ;

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v7, v10

    goto :goto_2

    :cond_a
    iget-object v0, p1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_c
    sget-object v5, LX/0kyQ;->FAILED:LX/0kyQ;

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0kzj;->LL:LX/0l0C;

    if-eqz v0, :cond_e

    sget-object v1, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v2, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, p0, LX/0kzj;->LLJJIJI:LX/0ktf;

    if-eqz v0, :cond_f

    sget-object v1, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v2, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-interface/range {v0 .. v5}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_f
    iget-object v1, p0, LX/0kzj;->LL:LX/0l0C;

    if-eqz v1, :cond_10

    sget-object v0, LX/0kyR;->POLLING:LX/0kyR;

    invoke-virtual {v1, v0}, LX/0l0C;->LJII(LX/0kyR;)V

    :cond_10
    iget-object v2, p0, LX/0kzj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v1, p0, LX/0kzj;->LLJJIJIL:LX/0ktt;

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0kzj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    sget-object v0, LX/0ktx;->LIZ:LX/0ktx;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kzj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v1, p0, LX/0kzj;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0kzj;->LLJJIJIL:LX/0ktt;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJLI(Ljava/lang/String;LX/0ktt;)LX/1SS2;

    move-result-object v0

    new-instance v1, LY/AfS9S0310000_21_I1;

    iget-object v2, p0, LX/0kzj;->LL:LX/0l0C;

    iget-object v3, p0, LX/0kzj;->LLJJIJI:LX/0ktf;

    iget-object v4, p0, LX/0kzj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-boolean v5, p0, LX/0kzj;->LLJJJIL:Z

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/AfS9S0310000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v4

    new-instance v3, LY/AfS109S0200000_21_I1;

    iget-object v2, p0, LX/0kzj;->LL:LX/0l0C;

    iget-object v1, p0, LX/0kzj;->LLJJIJI:LX/0ktf;

    const/16 v0, 0x1b

    invoke-direct {v3, v1, v2, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    return-object v0
.end method
