.class public final LX/0i0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/ImageContent;

.field public final synthetic LLJJIJI:LX/0i0d;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/ImageContent;LX/0i0d;)V
    .locals 0

    iput-object p1, p0, LX/0i0i;->LL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object p2, p0, LX/0i0i;->LLJJIJI:LX/0i0d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AiSummaryBoardViewHolder@4c1f.updateBackgroundImage$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0i0i;->LL:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0i0i;->LLJJIJI:LX/0i0d;

    iget-object v2, v0, LX/0i0d;->LIZLLL:LX/0cDP;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
