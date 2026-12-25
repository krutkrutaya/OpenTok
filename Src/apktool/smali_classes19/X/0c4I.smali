.class public final LX/0c4I;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/030b;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0c4J;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0c4I;->LIZIZ:LX/030b;

    iput-object p2, p0, LX/0c4I;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0c4I;->LIZLLL:Landroid/view/View;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v1, p0, LX/0c4I;->LIZIZ:LX/030b;

    const v0, 0x7f0a52e3

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0c4I;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0c4I;->LIZIZ:LX/030b;

    invoke-static {v4, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/0c4I;->LIZLLL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0c4I;->LIZIZ:LX/030b;

    iget-object v1, p0, LX/0c4I;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v2}, LX/00fM;->LLFFF(ILX/030b;)V

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0c4I;->LIZIZ:LX/030b;

    const v0, 0x7f0a52e3

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0c4I;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0c4I;->LIZIZ:LX/030b;

    iget-object v1, p0, LX/0c4I;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LLFFF(ILX/030b;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
