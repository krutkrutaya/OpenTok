.class public final LX/1TvU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1Tvn;

.field public final synthetic LIZIZ:LX/1Ttd;

.field public final synthetic LIZJ:LX/1Twe;


# direct methods
.method public constructor <init>(LX/1Tvn;LX/1Ttd;LX/1Twe;)V
    .locals 0

    iput-object p1, p0, LX/1TvU;->LIZ:LX/1Tvn;

    iput-object p2, p0, LX/1TvU;->LIZIZ:LX/1Ttd;

    iput-object p3, p0, LX/1TvU;->LIZJ:LX/1Twe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 10

    iget-object v2, p0, LX/1TvU;->LIZ:LX/1Tvn;

    iget-object v1, p0, LX/1TvU;->LIZIZ:LX/1Ttd;

    const-string v0, "delete"

    invoke-static {v2, v1, v0}, LX/1TvT;->LIZLLL(LX/1Tvn;LX/1Ttd;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/1TvU;->LIZJ:LX/1Twe;

    iget-object v2, v0, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v8, p0, LX/1TvU;->LIZIZ:LX/1Ttd;

    iget-object v0, p0, LX/1TvU;->LIZ:LX/1Tvn;

    iget-object v0, v0, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v8, LX/1Ttd;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, v8, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFFI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJIL:LX/1TwJ;

    iget-object v3, v8, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v1, v4, LX/1TwJ;->LJ:LX/1TwI;

    iget-object v0, v1, LX/1TwI;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1TwI;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/1TwJ;->LJI()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TwK;

    invoke-virtual {v0, v3}, LX/1TwK;->LJIILJJIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/1TwJ;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TwL;

    invoke-virtual {v0, v3}, LX/1TwL;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/1TwJ;->LIZLLL:LX/04PO;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    iget-object v7, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    new-instance v5, LX/1TvO;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v8, v0}, LX/1TvO;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/1Ttd;LX/03z4;)V

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v6

    new-instance v3, LX/1Tva;

    invoke-direct {v3, v2, v8}, LX/1Tva;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/1Ttd;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1TvS;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LX/1TvS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/1Ttd;LX/03z4;)V

    invoke-virtual {v7, v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Tva;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/1TwJ;->LJFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-void
.end method
