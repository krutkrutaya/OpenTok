.class public final LX/0xFs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036p;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/036p;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0xFs;->LL:LX/036p;

    iput-object p2, p0, LX/0xFs;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0xFs;->LL:LX/036p;

    invoke-virtual {v0}, LX/036p;->getPreloadXml()Z

    move-result v0

    const/4 v4, 0x0

    const v2, 0x7f0d21f0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xFs;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0xFs;->LL:LX/036p;

    invoke-static {v1, v2, v0, v4}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0xFs;->LL:LX/036p;

    iget-object v0, p0, LX/0xFs;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080393

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    new-instance v1, LX/0xLc;

    invoke-direct {v1}, LX/0xLc;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0xLc;->LIZLLL(I)V

    invoke-virtual {v1, v2}, LX/0xLc;->LIZIZ(I)V

    invoke-virtual {v1, v2, v4}, LX/0xLc;->LJ(II)V

    invoke-virtual {v1}, LX/0xLc;->LIZ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0xFs;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0xFs;->LL:LX/036p;

    invoke-static {v2, v1, v0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0
.end method
