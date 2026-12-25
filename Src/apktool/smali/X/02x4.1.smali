.class public abstract LX/02x4;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        "ACTION:",
        "Ljava/lang/Object;",
        ">",
        "LX/02u0<",
        "TSTATE;TACTION;>;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:I


# instance fields
.field public final LLLFF:LX/01Xl;

.field public final LLLFFI:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    iput-object v0, p0, LX/02x4;->LLLFF:LX/01Xl;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object v1, p0, LX/02x4;->LLLFFI:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public abstract LLJZIJLIL(Ljava/lang/Object;Ljava/lang/Object;LX/009b;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;TACTION;",
            "LX/009b;",
            "I)V"
        }
    .end annotation
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 5

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/02x4;->LLLFFI:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v4, v0}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/02x4;->LLLFF:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, LX/02z6;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, LX/02z6;-><init>(LX/02x4;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x6cc10353

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v4
.end method
