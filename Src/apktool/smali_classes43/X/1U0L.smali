.class public final LX/1U0L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyClient$PreparedCheckout$Companion$transfer$4"
    f = "FirmlyClient.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/1U1o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1U0Y;

.field public final synthetic LLJJIJIL:LX/1U0g;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/google/gson/h;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Enu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1U1o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1U0Y;LX/1U0g;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0Y;",
            "LX/1U0g;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Enu;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1U1o;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U0L;->LLJJIJIIJIL:LX/1U0Y;

    iput-object p2, p0, LX/1U0L;->LLJJIJIL:LX/1U0g;

    iput-object p3, p0, LX/1U0L;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1U0L;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1U0L;->LLJJJJ:Lcom/google/gson/h;

    iput-object p6, p0, LX/1U0L;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1U0L;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1U0L;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1U0L;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1U0L;->LLJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1U0L;

    iget-object v1, p0, LX/1U0L;->LLJJIJIIJIL:LX/1U0Y;

    iget-object v2, p0, LX/1U0L;->LLJJIJIL:LX/1U0g;

    iget-object v3, p0, LX/1U0L;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1U0L;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1U0L;->LLJJJJ:Lcom/google/gson/h;

    iget-object v6, p0, LX/1U0L;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1U0L;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1U0L;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1U0L;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1U0L;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1U0L;-><init>(LX/1U0Y;LX/1U0g;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/1U0L;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v1, p1

    const-string v5, "FirmlyClient$PreparedCheckout@c823.Companion$transfer$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1U0L;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1U0L;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1U0L;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1U0L;->LLJJIJIIJIL:LX/1U0Y;

    iget-object v7, p0, LX/1U0L;->LLJJIJIL:LX/1U0g;

    iget-object v8, p0, LX/1U0L;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/1U0L;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1U0L;->LLJJJJ:Lcom/google/gson/h;

    new-instance v11, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LX/1U0L;->LLJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x81

    invoke-direct {v11, v1, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v12, p0, LX/1U0L;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, p0, LX/1U0L;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v14, p0, LX/1U0L;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/1U0L;->LL:I

    invoke-virtual/range {v6 .. v15}, LX/1U0Y;->LJIIL(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/h;Lkotlin/jvm/internal/AwS413S0200000_41_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
