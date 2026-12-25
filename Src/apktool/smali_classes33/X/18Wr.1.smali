.class public final LX/18Wr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.magic.I2VMagicTaskLoadingComponent$onCreate$1"
    f = "I2VMagicTaskLoadingComponent.kt"
    l = {
        0x55
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/19TB;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19TB;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19TB;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/18Wr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Wr;->LLJJIJI:LX/19TB;

    iput-object p2, p0, LX/18Wr;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/18Wr;

    iget-object v1, p0, LX/18Wr;->LLJJIJI:LX/19TB;

    iget-object v0, p0, LX/18Wr;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/18Wr;-><init>(LX/19TB;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "I2VMagicTaskLoadingComponent@99c0.onCreate$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/18Wr;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18Wr;->LLJJIJI:LX/19TB;

    invoke-virtual {v0}, LX/19TB;->r5()LX/18We;

    move-result-object v6

    sget-object v3, LX/1FmM;->RESTORE:LX/1FmM;

    sget-object v2, LX/1Fmc;->CREATION_ID:LX/1Fmc;

    iget-object v1, p0, LX/18Wr;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "I2VMagicTaskLoadingComponent"

    invoke-interface {v6, v3, v2, v1, v0}, LX/18We;->LJIIIIZZ(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18Wr;->LLJJIJI:LX/19TB;

    invoke-virtual {v0}, LX/19TB;->r5()LX/18We;

    move-result-object v2

    iget-object v1, p0, LX/18Wr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/18Wr;->LLJJIJI:LX/19TB;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/18We;->LJFF(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)LX/03gM;

    move-result-object v3

    new-instance v2, LY/AgS269S0100000_31_I1;

    iget-object v1, p0, LX/18Wr;->LLJJIJI:LX/19TB;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, LY/AgS269S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/18Wr;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
