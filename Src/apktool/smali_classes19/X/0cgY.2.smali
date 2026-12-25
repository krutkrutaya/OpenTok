.class public final LX/0cgY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.sticker.editcomponent.interactiveemoji.InteractiveEmojiStickerView$initEmojiView$1$1"
    f = "InteractiveEmojiStickerView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIL:LX/1J4v;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/1J4v;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/widget/ImageView;",
            "LX/1J4v;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0cgY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cgY;->LL:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0cgY;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0cgY;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iput-object p4, p0, LX/0cgY;->LLJJIJIL:LX/1J4v;

    iput-object p5, p0, LX/0cgY;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0cgY;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cgY;

    iget-object v1, p0, LX/0cgY;->LL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0cgY;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0cgY;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v4, p0, LX/0cgY;->LLJJIJIL:LX/1J4v;

    iget-object v5, p0, LX/0cgY;->LLJJJ:Ljava/lang/String;

    iget v6, p0, LX/0cgY;->LLJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cgY;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/1J4v;Ljava/lang/String;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, "InteractiveEmojiStickerView@b67e.initEmojiView$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cgY;->LL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cgY;->LLJJIJIIJIL:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0cgY;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0cgY;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-direct {v5, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v6, 0x1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object v3, v5

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0cgY;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0cgY;->LLJJIJIL:LX/1J4v;

    iget-object v0, p0, LX/0cgY;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1J4v;->LLJLIL:Ljava/lang/String;

    iget v0, p0, LX/0cgY;->LLJJJIL:I

    iput v0, v1, LX/1J4v;->LLJLILLLLZIIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
