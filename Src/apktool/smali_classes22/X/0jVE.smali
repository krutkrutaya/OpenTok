.class public final LX/0jVE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01p5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/0jVe;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0jUg;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/02LM;LX/0jVe;JLX/0jW3;LX/0jVx;LX/0jUg;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0jVE;->LL:LX/02LM;

    iput-object p2, p0, LX/0jVE;->LLJJIJI:LX/0jVe;

    iput-wide p3, p0, LX/0jVE;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0jVE;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0jVE;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0jVE;->LLJJJIL:LX/0jUg;

    iput-object p8, p0, LX/0jVE;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, LX/01p5;

    iget-object v0, p0, LX/0jVE;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0jUi;

    iget-object v3, p0, LX/0jVE;->LLJJIJI:LX/0jVe;

    iget-wide v4, p0, LX/0jVE;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/0jVE;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LX/0jVE;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0jVE;->LLJJJIL:LX/0jUg;

    iget-object v10, p0, LX/0jVE;->LLJJJJ:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LX/0jUi;-><init>(LX/0jVe;JLX/01p5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0jUg;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
