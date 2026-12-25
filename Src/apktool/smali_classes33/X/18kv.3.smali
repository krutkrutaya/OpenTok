.class public final LX/18kv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18l7;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJIIJIL:LX/18Z9;

.field public final LLJJIJIL:LX/18r8;

.field public final LLJJJ:LX/18lN;

.field public final LLJJJIL:LX/18LM;

.field public final LLJJJJ:LX/18kx;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18r8;LX/18lN;LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18kv;->LL:LX/02LM;

    iput-object p2, p0, LX/18kv;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/18kv;->LLJJIJIIJIL:LX/18Z9;

    iput-object p4, p0, LX/18kv;->LLJJIJIL:LX/18r8;

    iput-object p5, p0, LX/18kv;->LLJJJ:LX/18lN;

    iput-object p6, p0, LX/18kv;->LLJJJIL:LX/18LM;

    sget-object v0, LX/18kx;->ADJUST_EDIT:LX/18kx;

    iput-object v0, p0, LX/18kv;->LLJJJJ:LX/18kx;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18kv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18kv;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/18dO;
    .locals 4

    new-instance v3, LX/18dO;

    invoke-direct {v3}, LX/18dO;-><init>()V

    iget-object v1, p0, LX/18kv;->LL:LX/02LM;

    const v0, 0x7f1113a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iput-object p1, v3, LX/18dO;->LJ:Ljava/lang/String;

    const-string v0, "bottom_item_root_edit"

    iput-object v0, v3, LX/18dO;->LJIIIIZZ:Ljava/lang/String;

    sget-object v2, Lpop/t;->LIZ:Lpop/t;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f010687

    :goto_0
    iget-object v0, p0, LX/18kv;->LL:LX/02LM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lpop/t;->LJJIJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v3, LX/18dO;->LIZJ:Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_0
    const v1, 0x7f010688

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v2, p0, LX/18kv;->LLJJJIL:LX/18LM;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18kv;->LLJJIJIL:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->isTemplateCreate()Z

    move-result v0

    invoke-static {v1, v2, v0}, Loop/t;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Z)V

    :cond_0
    iget-object v0, p0, LX/18kv;->LLJJIJIIJIL:LX/18Z9;

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v3

    iget-object v0, p0, LX/18kv;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZ()V

    const-string v4, "bottom_item_edit_adjust_filter"

    invoke-virtual {p0, v4}, LX/18kv;->LIZ(Ljava/lang/String;)LX/18dO;

    move-result-object v2

    iget-object v0, p0, LX/18kv;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZLLL()LX/01de;

    move-result-object v1

    const-string v0, "key_lottie_anim"

    invoke-virtual {v2, v1, v0}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/18kv;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZJ()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-string v0, "key_view_anim"

    invoke-virtual {v2, v1, v0}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v1

    const-string v0, "adjust_guide_has_shown_in_edit"

    invoke-static {v0}, LX/0o9p;->LJ(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-interface {v3, v4, v1, v0}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    :cond_1
    iget-object v0, p0, LX/18kv;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    new-instance v1, Lkotlin/jvm/internal/AwS112S1200000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS112S1200000_31_I1;-><init>(LX/18kv;LX/18Uf;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LLJJL:LX/02zD;

    return-void
.end method

.method public final LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL(Ljava/util/List;LX/18r8;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/18r8;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLJL()Z
    .locals 1

    const-string v0, "adjust_guide_has_shown_in_edit"

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLLLJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "bottom_item_edit_adjust_filter"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "adjust_guide_has_shown_in_edit"

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18kv;->LIZIZ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZ(LX/18Uz;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "bottom_item_edit_adjust_filter"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "adjust_guide_has_shown_in_edit"

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18kv;->LIZIZ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getType()LX/18kx;
    .locals 1

    iget-object v0, p0, LX/18kv;->LLJJJJ:LX/18kx;

    return-object v0
.end method
