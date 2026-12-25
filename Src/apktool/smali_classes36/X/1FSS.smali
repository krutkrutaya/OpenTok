.class public final LX/1FSS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.scene.provider.VivoThermalController$start$1$2$1$1"
    f = "VivoThermalController.kt"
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
.field public final synthetic LL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/1FSS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FSS;->LL:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1FSS;

    iget-object v0, p0, LX/1FSS;->LL:Ljava/lang/Boolean;

    invoke-direct {v1, v0, p2}, LX/1FSS;-><init>(Ljava/lang/Boolean;LX/03z4;)V

    return-object v1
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
    .locals 4

    const-string v3, "VivoThermalController@3106.start$1$2$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FSS;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/1FSQ;->LIZ:LX/1FSQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/1FSQ;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1FSQ;->LJIIL:I

    sget-object v0, LX/1FSQ;->LJFF:LX/03gj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/1FSQ;->LJII:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, LX/1FSQ;->LJII:LX/040a;

    sget-object v0, LX/1FSQ;->LJIIJ:LX/1FSZ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1FSQ;->LIZLLL(LX/1FSi;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-boolean v2, LX/1FSQ;->LJIIJJI:Z

    :cond_1
    sget-object v1, LX/1FSQ;->LJIILIIL:LX/1FSY;

    if-eqz v1, :cond_2

    const/16 v0, -0xab4

    invoke-virtual {v1, v0}, LX/1FSY;->LIZ(I)LX/1FKq;

    :cond_2
    sget-object v1, LX/1FSQ;->LIZJ:LX/03gj;

    sget-object v0, LX/1FKq;->NORMAL:LX/1FKq;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/1FSQ;->LIZIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/1FSQ;->LIZ:LX/1FSQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1FSQ;->LIZ(Z)V

    goto :goto_0
.end method
