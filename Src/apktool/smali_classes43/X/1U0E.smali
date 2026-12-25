.class public final synthetic LX/1U0E;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1U0I;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1U0N;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/1U0N;JLjava/lang/String;Ljava/lang/String;LX/05Kr;Lkotlin/jvm/functions/Function2;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0N;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U0E;->LL:LX/1U0N;

    iput-wide p2, p0, LX/1U0E;->LLJJIJI:J

    iput-object p4, p0, LX/1U0E;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1U0E;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1U0E;->LLJJJ:LX/05Kr;

    iput-object p7, p0, LX/1U0E;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/1U0E;->LLJJJJ:Ljava/util/Map;

    iput-wide p9, p0, LX/1U0E;->LLJJJJJIL:J

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "present"

    const-string p4, "invokeSuspend$present(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/injection/BwttInjectionController;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;Ljava/util/Map;JLcom/ss/android/ugc/aweme/commercialize/bwtt/impl/provider/FirmlyClient$PreparedCheckout;)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1U0E;->LL:LX/1U0N;

    iget-wide v9, v0, LX/1U0E;->LLJJIJI:J

    iget-object v12, v0, LX/1U0E;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v0, LX/1U0E;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1U0E;->LLJJJ:LX/05Kr;

    iget-object v3, v0, LX/1U0E;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, LX/1U0E;->LLJJJJ:Ljava/util/Map;

    iget-wide v6, v0, LX/1U0E;->LLJJJJJIL:J

    iget-object v0, v5, LX/1U0N;->LIZ:LX/1U0Q;

    invoke-interface {v0}, LX/1U0Q;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v9, v10}, LX/1U0N;->LJIILL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/1U0N;->LJJIJ:LX/040a;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1U0N;->LJJIJIIJI:Z

    iget-object v1, v5, LX/1U0N;->LIZ:LX/1U0Q;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1U0Q;->LJIJ(Z)V

    :try_start_0
    iget-object v0, v5, LX/1U0N;->LJI:LX/038Z;

    new-instance v8, Lkotlin/jvm/internal/AwS18S1100100_41_I1;

    const/4 v13, 0x1

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS18S1100100_41_I1;-><init>(JLX/1U0N;Ljava/lang/String;I)V

    new-instance v13, LX/1U0F;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v14, v5

    move-wide/from16 v16, v9

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/1U0F;-><init>(LX/1U0N;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v12, v8, v13}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "bwtt_checkout_create_success"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v2 .. v9}, LX/1U0N;->LJIJJ(LX/05Kr;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/1U0N;JLjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    goto :goto_0

    :catch_1
    move-exception v1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v5, LX/1U0N;->LJJIJIIJI:Z

    throw v1

    :cond_0
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Checkout page changed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
