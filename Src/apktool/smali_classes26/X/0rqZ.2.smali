.class public final LX/0rqZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0rhp;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0rhp;IZ)V
    .locals 1

    iput-object p1, p0, LX/0rqZ;->LL:LX/0rhp;

    iput p2, p0, LX/0rqZ;->LLJJIJI:I

    iput-boolean p3, p0, LX/0rqZ;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0rqZ;->LL:LX/0rhp;

    iget-boolean v0, v1, LX/0rhp;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0rhp;->LIZJ:LX/0rqb;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0rqZ;->LLJJIJI:I

    iget-boolean v2, p0, LX/0rqZ;->LLJJIJIIJIL:Z

    iget-boolean v0, v4, LX/0rqb;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0rqb;->LIZIZ()V

    new-instance v1, LX/0rqc;

    invoke-direct {v1, v4, v3, v2}, LX/0rqc;-><init>(LX/0rqb;IZ)V

    iput-object v1, v4, LX/0rqb;->LJI:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v4, LX/0rqb;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v4, LX/0rqb;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
