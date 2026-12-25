.class public final LX/0oKt;
.super LX/0Nrz;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLIILIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLIIII:LX/1SgD;

.field public LLLIIIIL:LX/0oMW;

.field public final LLLIIIL:LX/0ykD;

.field public final LLLIIL:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oKt;

    const-string v1, "aiTheaterApi"

    const-string v0, "getAiTheaterApi()Lcom/ss/android/ugc/gamora/editor/aitheater/AITheaterEditFeatureApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oKt;

    const-string v1, "editRootScene"

    const-string v0, "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0oKt;->LLLIILIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V
    .locals 3

    new-instance v2, LX/0oKp;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x1ce

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;I)V

    invoke-direct {v2, v1}, LX/0oKp;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v2}, LX/0Nrz;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0oLZ;)V

    iput-object p2, p0, LX/0oKt;->LLLIIII:LX/1SgD;

    const-class v0, LX/0oKx;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oKt;->LLLIIIL:LX/0ykD;

    const-class v0, Lkjp/d;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oKt;->LLLIIL:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0o1D;
    .locals 7

    new-instance v0, LX/0o1D;

    iget-object v1, p0, LX/0Nrz;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    iget-object v3, p0, LX/0Nrz;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0Nrz;->LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/0o1D;-><init>(Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Li1o/l3;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Nrz;->LJFF(Li1o/l3;)V

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/16 v0, 0x709

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Li1o/l3;->LLJZ:LX/0oMW;

    invoke-virtual {p0, v0}, LX/0oKt;->LJJIIJZLJL(LX/0oMW;)V

    sget-object v2, LX/0oKw;->LL:LX/0oKw;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x49d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oKt;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0oKv;->LL:LX/0oKv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x49e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oKt;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oKt;->LLLIIL:LX/0ykD;

    sget-object v1, LX/0oKt;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkjp/d;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0oKt;->LLLIIIL:LX/0ykD;

    sget-object v1, LX/0oKt;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oKx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oKx;->dE1()V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, LX/0Nrz;->LJIIJJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 0

    invoke-super {p0, p1}, LX/0Nrz;->LJIILIIL(I)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v4

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/097O;->LJJII()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZLLL()LX/0U2P;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0U2P;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz v3, :cond_1

    const v0, 0x7f01013f

    :goto_2
    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, p0, LX/0Nrz;->LLLF:I

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    iget v0, p0, LX/0Nrz;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0Nrz;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0Nrz;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0Nrz;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const v0, 0x7f0103b1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/097O;->LJIJI()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const v0, 0x7f11728f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v0, 0x7f1117fb

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIIJZLJL(LX/0oMW;)V
    .locals 2

    iget-object v0, p0, LX/0oKt;->LLLIIIIL:LX/0oMW;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    sget-object v1, LX/0oKu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0oKt;->LJJIIJ()V

    iget-object v0, p0, LX/0Nrz;->LLJLL:LX/01de;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :goto_0
    iput-object p1, p0, LX/0oKt;->LLLIIIIL:LX/0oMW;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0oKt;->LJJIIJ()V

    goto :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oKt;->LLLIIII:LX/1SgD;

    return-object v0
.end method
