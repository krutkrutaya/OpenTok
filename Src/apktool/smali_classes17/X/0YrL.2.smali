.class public final LX/0YrL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;

.field public final synthetic LIZIZ:[Z

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Landroid/text/Spannable;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;[ZIILandroid/text/Spannable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0YrL;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0YrL;->LIZIZ:[Z

    iput p3, p0, LX/0YrL;->LIZJ:I

    iput p4, p0, LX/0YrL;->LIZLLL:I

    iput-object p5, p0, LX/0YrL;->LJ:Landroid/text/Spannable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, p0, LX/0YrL;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MEF;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0YrL;->LIZIZ:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_0

    new-instance v2, LX/05PE;

    iget v0, p0, LX/0YrL;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0YrL;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/0MEF;->LJJJJ(LX/05PE;)V

    :cond_0
    iget-object v0, p0, LX/0YrL;->LIZIZ:[Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0YrL;->LJ:Landroid/text/Spannable;

    iget v2, p0, LX/0YrL;->LIZJ:I

    iget v1, p0, LX/0YrL;->LIZLLL:I

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    :cond_1
    return-void
.end method
