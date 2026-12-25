.class public final LX/0nqY;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1J9n;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1J9n;",
        ">;",
        "LX/1J9n;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nqY;->LL:LX/1SgD;

    iput-object p2, p0, LX/0nqY;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/0nqY;->LLJJIJIIJIL:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0nqY;->LLJJIJIL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x46d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nqY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nqY;->LLJJJ:LX/02zH;

    return-void
.end method

.method private final s3()LX/0nqZ;
    .locals 1

    iget-object v0, p0, LX/0nqY;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqZ;

    return-object v0
.end method


# virtual methods
.method public Ru1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0nqY;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nqY;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0nqY;->s3()LX/0nqZ;

    move-result-object v1

    iget-object v0, v1, LX/0nqZ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iput-object v2, v1, LX/0nqZ;->LLJL:Landroid/view/ViewPropertyAnimator;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public UC0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0nqY;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0nqY;->s3()LX/0nqZ;

    move-result-object v3

    iget-object v2, v3, LX/0nqZ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0nqZ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v3, LX/0nqZ;->LLJL:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0nqY;->r3()LX/1J9n;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nqY;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0nqY;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v3, p0, LX/0nqY;->LLJJIJI:LX/0JGm;

    iget v2, p0, LX/0nqY;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0nqY;->s3()LX/0nqZ;

    move-result-object v1

    const-string v0, "EditStoryGradientBgComponent"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/0nqY;->LLJJIJI:LX/0JGm;

    invoke-direct {p0}, LX/0nqY;->s3()LX/0nqZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public r3()LX/1J9n;
    .locals 0

    return-object p0
.end method
