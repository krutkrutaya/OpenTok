.class public final LX/1NsK;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/TextureView;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2f94

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a9d27

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, LX/1NsK;->LL:Landroid/view/TextureView;

    const v0, 0x7f0a1d08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1NsK;->LLJJIJI:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getVideoFrame()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_IDLE:LX/1NsB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1NsK;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1NsK;->LL:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final setCoverImage(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, LX/1NsK;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1NsK;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
