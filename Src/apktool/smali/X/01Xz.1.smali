.class public final LX/01Xz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Bt;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/view/ActionMode;

.field public final LIZJ:LX/017J;

.field public LIZLLL:LX/00C4;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Xz;->LIZ:Landroid/view/View;

    new-instance v2, LX/017J;

    new-instance v1, LX/02z4;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/01Xz;I)V

    invoke-direct {v2, v1}, LX/017J;-><init>(LX/02z4;)V

    iput-object v2, p0, LX/01Xz;->LIZJ:LX/017J;

    sget-object v0, LX/00C4;->Hidden:LX/00C4;

    iput-object v0, p0, LX/01Xz;->LIZLLL:LX/00C4;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01J6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01J6;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01Xz;->LIZJ:LX/017J;

    iput-object p1, v0, LX/017J;->LIZIZ:LX/01J6;

    iput-object p2, v0, LX/017J;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, v0, LX/017J;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, LX/017J;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, v0, LX/017J;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p6, v0, LX/017J;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/01Xz;->LIZIZ:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    sget-object v0, LX/00C4;->Shown:LX/00C4;

    iput-object v0, p0, LX/01Xz;->LIZLLL:LX/00C4;

    iget-object v2, p0, LX/01Xz;->LIZ:Landroid/view/View;

    new-instance v1, LX/017G;

    iget-object v0, p0, LX/01Xz;->LIZJ:LX/017J;

    invoke-direct {v1, v0}, LX/017G;-><init>(LX/017J;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, LX/01Xz;->LIZIZ:Landroid/view/ActionMode;

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    return-void
.end method

.method public final getStatus()LX/00C4;
    .locals 1

    iget-object v0, p0, LX/01Xz;->LIZLLL:LX/00C4;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    sget-object v0, LX/00C4;->Hidden:LX/00C4;

    iput-object v0, p0, LX/01Xz;->LIZLLL:LX/00C4;

    iget-object v0, p0, LX/01Xz;->LIZIZ:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01Xz;->LIZIZ:Landroid/view/ActionMode;

    return-void
.end method
