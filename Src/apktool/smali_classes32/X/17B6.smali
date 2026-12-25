.class public LX/17B6;
.super LX/179W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/179W<",
        "LX/17CU;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:I

.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/178K;

.field public final LJI:LX/17BB;

.field public final LJII:Ljava/lang/Runnable;

.field public LJIIIIZZ:Landroid/graphics/Bitmap;

.field public LJIIIZ:Landroid/graphics/Bitmap;

.field public LJIIJ:Landroid/graphics/Bitmap;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/03zJ;

.field public LJIJ:Z

.field public LJIJI:Z


# direct methods
.method public constructor <init>(ILandroid/os/Handler;Lkotlin/jvm/functions/Function2;Landroid/content/Context;LX/178K;LX/17BB;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/179W<",
            "LX/17CU;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "LX/178K;",
            "LX/17BB;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/179W;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function2;)V

    iput p1, p0, LX/17B6;->LIZLLL:I

    iput-object p4, p0, LX/17B6;->LJ:Landroid/content/Context;

    iput-object p5, p0, LX/17B6;->LJFF:LX/178K;

    iput-object p6, p0, LX/17B6;->LJI:LX/17BB;

    iput-object p7, p0, LX/17B6;->LJII:Ljava/lang/Runnable;

    iget-boolean v0, p5, LX/178K;->LIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/17B6;->LJIILJJIL:Z

    iget-boolean v0, p5, LX/178K;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/17B6;->LJIILL:Z

    iget-boolean v0, p5, LX/178K;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/17B6;->LJIILLIIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/17B6;->LIZLLL:I

    return v0
.end method

.method public final LJ()LX/17CV;
    .locals 9

    iget-object v0, p0, LX/17B6;->LJI:LX/17BB;

    iget-object v1, v0, LX/17BB;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/17B6;->LJI:LX/17BB;

    iget-object v1, v0, LX/17BB;->LIZJ:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/17CU;

    iget-object v3, p0, LX/17B6;->LJ:Landroid/content/Context;

    iget-object v4, p0, LX/17B6;->LJIIIIZZ:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/17B6;->LJIIIZ:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/17B6;->LJIIJ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    iget-object v8, p0, LX/17B6;->LJFF:LX/178K;

    invoke-direct/range {v2 .. v8}, LX/17CU;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;LX/178K;)V

    iget-object v0, p0, LX/17B6;->LJII:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/17CV;->LJ:Ljava/lang/Runnable;

    :cond_4
    return-object v2
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17B6;->LJIIJJI:Z

    iput-boolean v0, p0, LX/17B6;->LJIIL:Z

    iget-object v0, p0, LX/17B6;->LJIIZILJ:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17B6;->LJIIZILJ:LX/03zJ;

    return-void
.end method

.method public LJI(LX/178K;)V
    .locals 0

    return-void
.end method

.method public LJII(LX/178K;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-boolean v0, p0, LX/17B6;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/17B6;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/17B6;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/17B6;->LJIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17B6;->LJIJ:Z

    iget-object v1, p0, LX/179W;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/17B6;->LJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17B6;->LJIJI:Z

    iget-boolean v0, p0, LX/17B6;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/17B6;->LJIIJJI:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/17B6;->LJIILL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/17B6;->LJIIL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/17B6;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/17B6;->LJIILIIL:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/17B6;->LJIIZILJ:LX/03zJ;

    if-nez v0, :cond_3

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/17B6;->LJIIZILJ:LX/03zJ;

    :cond_3
    iget-boolean v0, p0, LX/17B6;->LJIILJJIL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/17B6;->LJIIJJI:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/17B6;->LJIIJJI:Z

    new-instance v1, LX/17B9;

    invoke-direct {v1, p0}, LX/17B9;-><init>(LX/17B6;)V

    iget-object v0, p0, LX/17B6;->LJI:LX/17BB;

    iget-object v0, v0, LX/17BB;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/16yU;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/16yV;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/17B6;->LJIIZILJ:LX/03zJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    iget-boolean v0, p0, LX/17B6;->LJIILL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/17B6;->LJIIL:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, LX/17B6;->LJIIL:Z

    iget-object v0, p0, LX/17B6;->LJFF:LX/178K;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/178K;->LJJIFFI:Z

    if-ne v0, v2, :cond_8

    new-instance v3, LX/17B7;

    invoke-direct {v3, p0}, LX/17B7;-><init>(LX/17B6;)V

    iget-object v0, p0, LX/17B6;->LJI:LX/17BB;

    iget-object v0, v0, LX/17BB;->LJFF:Lcom/bytedance/android/live/base/model/user/StretchableBackgroundImage;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/StretchableBackgroundImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-static {v1, v0, v2, v3}, LX/0L6D;->LJIIL(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;ZLX/1V3t;)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/17B6;->LJIILLIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/17B6;->LJIILIIL:Z

    if-nez v0, :cond_6

    iput-boolean v2, p0, LX/17B6;->LJIILIIL:Z

    new-instance v1, LX/17BA;

    invoke-direct {v1, p0}, LX/17BA;-><init>(LX/17B6;)V

    iget-object v0, p0, LX/17B6;->LJI:LX/17BB;

    iget-object v0, v0, LX/17BB;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/16yU;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/16yV;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/17B6;->LJIIZILJ:LX/03zJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_6
    invoke-virtual {p0}, LX/17B6;->LJIIIIZZ()V

    iput-boolean v2, p0, LX/17B6;->LJIJI:Z

    return-void

    :cond_7
    move-object v0, v1

    goto :goto_0

    :cond_8
    new-instance v1, LX/17B8;

    invoke-direct {v1, p0}, LX/17B8;-><init>(LX/17B6;)V

    iget-object v0, p0, LX/17B6;->LJI:LX/17BB;

    iget-object v0, v0, LX/17BB;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/16yU;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/16yV;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/17B6;->LJIIZILJ:LX/03zJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_1
.end method
