.class public final LX/1I7B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I7C;",
        "LX/0OUN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1I79;

.field public final synthetic LLJJIJI:LX/1IJw;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "LX/0OW6;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1I79;LX/1IJw;LX/05Kr;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I79;",
            "LX/1IJw;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0OW6;",
            ">;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I7B;->LL:LX/1I79;

    iput-object p2, p0, LX/1I7B;->LLJJIJI:LX/1IJw;

    iput-object p3, p0, LX/1I7B;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1I7B;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/1I7B;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(LX/1I79;LX/1I7C;)Z
    .locals 1

    iget-object v0, p0, LX/1I79;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1I7C;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1I7C;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/1I7C;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p1

    check-cast v12, LX/1I7C;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1I7B;->LL:LX/1I79;

    invoke-static {v0, v12}, LX/1I7B;->LIZ(LX/1I79;LX/1I7C;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    iget-object v11, v3, LX/1I7B;->LL:LX/1I79;

    iget-object v1, v11, LX/1I79;->LJFF:LX/038Z;

    iget-object v0, v3, LX/1I7B;->LLJJIJI:LX/1IJw;

    new-instance v6, Lkotlin/jvm/internal/AwS7S0501000_35_I1;

    iget-object v7, v3, LX/1I7B;->LLJJIJIIJIL:LX/05Kr;

    iget-object v9, v3, LX/1I7B;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v10, v3, LX/1I7B;->LLJJJ:I

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS7S0501000_35_I1;-><init>(LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;ILX/1I79;LX/1I7C;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS23S0600000_35_I1;

    iget-object v15, v3, LX/1I7B;->LLJJIJIIJIL:LX/05Kr;

    iget-object v5, v3, LX/1I7B;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/1I7B;->LL:LX/1I79;

    const/16 v20, 0x0

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v20}, Lkotlin/jvm/internal/AwS23S0600000_35_I1;-><init>(LX/05Kr;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/1I7C;LX/1I79;I)V

    invoke-interface {v1, v12, v0, v6, v13}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OUN;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/1I7B;->LL:LX/1I79;

    invoke-static {v0, v12}, LX/1I7B;->LIZ(LX/1I79;LX/1I7C;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v2, LX/1I7D;

    iget-object v0, v3, LX/1I7B;->LLJJIJIIJIL:LX/05Kr;

    invoke-direct {v2, v1, v0, v4}, LX/1I7D;-><init>(LX/05Kr;LX/05Kr;LX/0OUN;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, v3, LX/1I7B;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0OUN;->cancel()V

    return-object v2
.end method
