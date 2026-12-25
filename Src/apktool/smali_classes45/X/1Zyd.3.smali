.class public final LX/1Zyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z3M;


# instance fields
.field public final synthetic LIZ:LX/1ZyU;


# direct methods
.method public constructor <init>(LX/1ZyU;)V
    .locals 0

    iput-object p1, p0, LX/1Zyd;->LIZ:LX/1ZyU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v1, p0, LX/1Zyd;->LIZ:LX/1ZyU;

    instance-of v0, p1, LX/0Dyl;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iput v2, v1, LX/1ZyU;->LJIILJJIL:I

    iget-object v0, v1, LX/1ZyU;->LJIIZILJ:LX/1Zye;

    iget-object v1, v0, LX/1ZyY;->LJIIIZ:LX/1Zyb;

    iget-boolean v0, v1, LX/1Zyb;->LJI:Z

    if-eqz v0, :cond_0

    if-ne v2, v3, :cond_0

    :goto_1
    iget-object v0, p0, LX/1Zyd;->LIZ:LX/1ZyU;

    iget v0, v0, LX/1ZyU;->LJIILJJIL:I

    if-ne v0, v3, :cond_2

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1Zyb;->LIZ()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Zyd;->LIZ:LX/1ZyU;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1ZyU;->LJ(II)V

    :cond_3
    return-void
.end method
