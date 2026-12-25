.class public final LX/0rxG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/0353;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LIZLLL:Landroid/view/View;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0353;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0353;",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rxG;->LIZ:LX/0353;

    iput-object p2, p0, LX/0rxG;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rxG;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, LX/0rxG;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0rxG;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    iget-object v1, p0, LX/0rxG;->LIZ:LX/0353;

    new-instance v0, LX/0rxF;

    iget-object v2, p0, LX/0rxG;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0rxG;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, LX/0rxG;->LIZLLL:Landroid/view/View;

    iget-object v5, p0, LX/0rxG;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, LX/0rxF;-><init>(LX/0353;Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0rxG;->LIZ:LX/0353;

    new-instance v2, LY/ARunnableS6S1100000_16_I1;

    iget-object v1, p0, LX/0rxG;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS6S1100000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
