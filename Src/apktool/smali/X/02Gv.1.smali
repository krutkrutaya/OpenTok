.class public abstract LX/02Gv;
.super LX/0258;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        ">",
        "LX/0258<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJLIL:I


# instance fields
.field public final LLJL:I


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0258;-><init>(LX/0JGm;LX/1SgD;)V

    const v0, 0x7f0d0a31

    iput v0, p0, LX/02Gv;->LLJL:I

    return-void
.end method


# virtual methods
.method public L4(LX/0JGm;Landroid/view/View;)V
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p2, p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    check-cast p2, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {p2, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, LX/02z6;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, LX/02z6;-><init>(LX/02Gv;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x722a61cf

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {p2, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public abstract e5(LX/009b;I)V
.end method

.method public y4()I
    .locals 1

    iget v0, p0, LX/02Gv;->LLJL:I

    return v0
.end method
