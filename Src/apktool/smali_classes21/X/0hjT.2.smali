.class public final LX/0hjT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TPm;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0TPm;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0hjT;->LL:LX/0TPm;

    iput-object p2, p0, LX/0hjT;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0hjT;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/0ihZ;->LIZ:LX/0ihZ;

    new-instance v3, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    iget-object v2, p0, LX/0hjT;->LL:LX/0TPm;

    iget-object v1, p0, LX/0hjT;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0TPm;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sget-object v1, LX/0ihZ;->LIZ:LX/0ihZ;

    const/4 v7, 0x1

    const/4 v0, 0x3

    const/4 v6, 0x0

    invoke-virtual {v1, v7, v0, v6, v3}, LX/0ihZ;->LIZIZ(IIILkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0hjT;->LL:LX/0TPm;

    iget-object v1, p0, LX/0hjT;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a6905

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v4, v0, v6

    aput-object v2, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    iget-object v0, p0, LX/0hjT;->LL:LX/0TPm;

    iget-object v0, v0, LX/0T4R;->LL:LX/0StF;

    if-eqz v0, :cond_1

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_1

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v3, LX/0StF;->LL:LX/0StF;

    sget-object v4, LX/0StF;->LLJJL:LX/16Lb;

    sget-object v5, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    const/4 v6, 0x0

    const/16 v8, 0x70

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
