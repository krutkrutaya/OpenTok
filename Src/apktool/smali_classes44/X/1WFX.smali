.class public final LX/1WFX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WFW;


# instance fields
.field public final LIZ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/graphics/Bitmap;

.field public final LIZJ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WFX;->LIZ:Lcom/facebook/common/references/CloseableReference;

    iput-object p1, p0, LX/1WFX;->LIZJ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WFX;->LIZ:Lcom/facebook/common/references/CloseableReference;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08sc;

    :goto_0
    instance-of v0, v1, LX/08sw;

    if-eqz v0, :cond_0

    check-cast v1, LX/08sw;

    invoke-virtual {v1}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/1WFX;->LIZIZ:Landroid/graphics/Bitmap;

    :goto_1
    iput-object v2, p0, LX/1WFX;->LIZJ:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iput-object v2, p0, LX/1WFX;->LIZIZ:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
