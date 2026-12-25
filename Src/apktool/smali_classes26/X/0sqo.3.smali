.class public final LX/0sqo;
.super LX/0sql;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sqp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0sql<",
        "LX/0sqo;",
        ">;"
    }
.end annotation


# instance fields
.field public LJJIIZ:Ljava/lang/Integer;

.field public LJJIIZI:I

.field public LJJIJ:Z

.field public LJJIJIIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v0

    invoke-direct {p0, v0, p1}, LX/0sql;-><init>(ILandroid/view/View;)V

    const/16 v0, 0x42

    iput v0, p0, LX/0sqo;->LJJIIZI:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ()LX/0sqm;
    .locals 1

    invoke-virtual {p0}, LX/0sqo;->LJI()LX/0sqp;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/0sqp;
    .locals 5

    new-instance v3, LX/0sqp;

    invoke-direct {v3, p0}, LX/0sqp;-><init>(LX/0sqo;)V

    iget-object v2, v3, LX/0sqp;->LJJIIJZLJL:LX/0sqo;

    iget-object v1, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/0sqm;->LJIILJJIL:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0sqo;->LJJIJIIJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0sqp;->LJJIIZ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0sqo;->LJJIJ:Z

    iput-boolean v0, v3, LX/0sqp;->LJJIIZI:Z

    iget v0, v2, LX/0sqo;->LJJIIZI:I

    iput v0, v3, LX/0sqp;->LJJIJ:I

    iget-object v0, v3, LX/0sqm;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d281f

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a34c3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, LX/0sqp;->LJJIIJZLJL:LX/0sqo;

    iget-object v0, v0, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0sqo;->LJJIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v0, 0x7f0a349e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1, v4}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    iget-object v0, v3, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09083a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0sqm;->LJIJJ:I

    iget-object v0, v3, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0sqm;->LJIL:I

    iget-object v0, v3, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f09083d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0sqm;->LJIJJLI:I

    iget-object v0, v3, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0sqm;->LJJ:I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09083b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0sqm;->LJIIIZ:I

    iput-object v2, v3, LX/0sqm;->LIZJ:Landroid/view/View;

    :cond_1
    return-object v3
.end method

.method public final LJII(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0sqo;->LJJIIZ:Ljava/lang/Integer;

    return-void
.end method
