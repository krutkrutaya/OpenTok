.class public final LX/1O9P;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "coin_incentive_share"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/touchpoint/api/model/FeedToast;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:[I

.field public final LLJJIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroid/graphics/drawable/Drawable;

.field public final LLJJJIL:LX/1O9N;

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>(LX/038G;Lcom/bytedance/touchpoint/api/model/FeedToast;Z[ILkotlin/Pair;Landroid/graphics/drawable/Drawable;LX/1IrK;)V
    .locals 1

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1O9P;->LL:Lcom/bytedance/touchpoint/api/model/FeedToast;

    iput-boolean p3, p0, LX/1O9P;->LLJJIJI:Z

    iput-object p4, p0, LX/1O9P;->LLJJIJIIJIL:[I

    iput-object p5, p0, LX/1O9P;->LLJJIJIL:Lkotlin/Pair;

    iput-object p6, p0, LX/1O9P;->LLJJJ:Landroid/graphics/drawable/Drawable;

    iput-object p7, p0, LX/1O9P;->LLJJJIL:LX/1O9N;

    const/16 v0, 0xdc

    iput v0, p0, LX/1O9P;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 5

    iget-object v4, p0, LX/1O9P;->LLJJIJIIJIL:[I

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v4, v1

    if-lez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1O9P;->LLJJIJIL:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1O9P;->LLJJIJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/1O9P;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O9P;->LL:Lcom/bytedance/touchpoint/api/model/FeedToast;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O9P;->LLJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1O9P;->LLJJJJ:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 7

    invoke-virtual {p0}, LX/08VO;->canShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1O9P;->LLJJIJIIJIL:[I

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1O9P;->LLJJIJIL:Lkotlin/Pair;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1O9P;->LL:Lcom/bytedance/touchpoint/api/model/FeedToast;

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/1O9P;->LLJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/06oi;->LIZ:Landroid/content/Context;

    new-instance v6, LX/1O9O;

    invoke-direct {v6, p0, p2}, LX/1O9O;-><init>(LX/1O9P;LX/0CTG;)V

    new-instance v0, LX/1O9M;

    invoke-direct/range {v0 .. v6}, LX/1O9M;-><init>(Landroid/content/Context;Lcom/bytedance/touchpoint/api/model/FeedToast;Lkotlin/Pair;[ILandroid/graphics/drawable/Drawable;LX/1O9O;)V

    invoke-virtual {v0}, LX/1O9M;->LIZLLL()V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void
.end method
