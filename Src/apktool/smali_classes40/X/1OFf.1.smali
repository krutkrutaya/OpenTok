.class public LX/1OFf;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1DtP;",
        ">",
        "Landroidx/appcompat/widget/AppCompatImageView;"
    }
.end annotation


# instance fields
.field public LL:LX/1OFh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1OFh<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1OFh;

    invoke-direct {v0}, LX/1OFh;-><init>()V

    iput-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0}, LX/1OFh;->LJFF()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0, v2}, LX/1OFh;->LIZJ(I)LX/05yD;

    move-result-object v0

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0}, LX/1OFh;->LJ()V

    return-void
.end method

.method public final getImageInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1OFf;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getMultiDraweeHolder()LX/1OFh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1OFh<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0}, LX/1OFh;->LIZLLL()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1OFf;->LIZ()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishTemporaryDetach()V

    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0}, LX/1OFh;->LIZLLL()V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onStartTemporaryDetach()V

    invoke-virtual {p0}, LX/1OFf;->LIZ()V

    return-void
.end method

.method public final setDrawables(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OFf;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0}, LX/1OFh;->LIZIZ()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DtP;

    new-instance v1, LX/05yU;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, v2, LX/1DtP;->LIZLLL:LX/097P;

    iput-object v0, v1, LX/05yU;->LJIIZILJ:LX/097P;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    iput-object v0, v1, LX/05yU;->LJFF:LX/05xM;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v3

    iget-object v2, v2, LX/1DtP;->LIZ:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v1, LX/05yD;

    invoke-direct {v1, v3}, LX/05yD;-><init>(LX/05zJ;)V

    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0, v1}, LX/1OFh;->LIZ(LX/05yD;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0}, LX/1OFh;->LJFF()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0, v4}, LX/1OFh;->LIZJ(I)LX/05yD;

    move-result-object v0

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setImageInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OFf;->LLJJIJI:Ljava/util/List;

    return-void
.end method

.method public final setMultiDraweeHolder(LX/1OFh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OFh<",
            "LX/05zJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OFf;->LL:LX/1OFh;

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    iget-object v0, p0, LX/1OFf;->LL:LX/1OFh;

    invoke-virtual {v0, p1}, LX/1OFh;->LJI(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method
