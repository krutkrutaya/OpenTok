.class public final LX/1GX9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FBw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJIL:LX/1GXA;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03zJ;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/1FBw;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/1GXA;Ljava/util/List;IZJLX/03zJ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "LX/1FBw;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LX/1GXA;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IZJ",
            "LX/03zJ;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/1FBw;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GX9;->LL:LX/03KJ;

    iput-object p2, p0, LX/1GX9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1GX9;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1GX9;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1GX9;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/1GX9;->LLJJJIL:LX/1GXA;

    iput-object p7, p0, LX/1GX9;->LLJJJJ:Ljava/util/List;

    iput p8, p0, LX/1GX9;->LLJJJJJIL:I

    iput-boolean p9, p0, LX/1GX9;->LLJJJJLIIL:Z

    iput-wide p10, p0, LX/1GX9;->LLJJL:J

    iput-object p12, p0, LX/1GX9;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    iput-object p13, p0, LX/1GX9;->LLJL:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, LX/1GX9;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1GX9;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v0, p0, LX/1GX9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1GX9;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, LX/1FBw;

    iget-object v0, p0, LX/1GX9;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/1FBw;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1GX9;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1GX9;->LLJJJIL:LX/1GXA;

    iget-object v2, p0, LX/1GX9;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1GX9;->LLJJJJJIL:I

    add-int/lit8 v3, v0, 0x1

    iget-boolean v4, p0, LX/1GX9;->LLJJJJLIIL:Z

    iget-wide v5, p0, LX/1GX9;->LLJJL:J

    iget-object v7, p0, LX/1GX9;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1GX9;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    iget-object v9, p0, LX/1GX9;->LLJL:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/1GX9;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v11, p0, LX/1GX9;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v11}, LX/1GXA;->LIZIZ(Ljava/util/List;IZJLkotlin/jvm/functions/Function0;LX/03zJ;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
