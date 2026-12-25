.class public final LX/0a0C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a0C;->LL:LX/03KJ;

    iput-object p2, p0, LX/0a0C;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0a0C;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0a0C;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0a0C;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 3

    iget-object v0, p0, LX/0a0C;->LL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0a0C;->LLJJJ:LX/03KJ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const-string v0, "image_9"

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0a0C;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0a0C;->LLJJJ:LX/03KJ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const-string v0, "image_5"

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0a0C;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0a0C;->LLJJJ:LX/03KJ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const-string v0, "preview_avatar_image"

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, LX/0a0C;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0a0C;->LLJJJ:LX/03KJ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const-string v0, "image_3"

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const-string v0, "preview_text"

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const-string v0, "preview_image"

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_6
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const-string v0, "label"

    invoke-virtual {v1, v0, v2}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void
.end method
