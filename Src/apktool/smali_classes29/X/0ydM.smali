.class public final LX/0ydM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0ydL;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Landroid/widget/FrameLayout;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(JLX/0ydL;Lkotlin/jvm/internal/AwS137S0101000_27_I1;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS95S0201000_27_I1;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    iput-wide p1, p0, LX/0ydM;->LIZ:J

    iput-object p3, p0, LX/0ydM;->LIZIZ:LX/0ydL;

    iput-object p4, p0, LX/0ydM;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ydM;->LIZLLL:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0ydM;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ydM;->LJFF:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 8

    const-string v7, "PreviewVideoNlePlayer@9fc2.captureSwitchCover$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :cond_0
    iget-wide v5, p0, LX/0ydM;->LIZ:J

    iget-object v3, p0, LX/0ydM;->LIZIZ:LX/0ydL;

    iget-wide v1, v3, LX/0ydL;->LJJI:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ydL;->LJJIIJ:Z

    iget-boolean v0, v3, LX/0ydL;->LJIILL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ydM;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ydM;->LIZLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0ydM;->LIZIZ:LX/0ydL;

    iget-object v0, v0, LX/0ydL;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0ydM;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0ydM;->LJFF:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, LX/0ydM;->LIZIZ:LX/0ydL;

    iput-object v2, v5, LX/0ydL;->LJJIFFI:Landroid/widget/ImageView;

    iput-object v4, v5, LX/0ydL;->LJJII:Landroid/graphics/Bitmap;

    new-instance v3, LY/ARunnableS5S0100100_27_I1;

    iget-wide v1, p0, LX/0ydM;->LIZ:J

    const/4 v0, 0x7

    invoke-direct {v3, v1, v2, v5, v0}, LY/ARunnableS5S0100100_27_I1;-><init>(JLjava/lang/Object;I)V

    iget-object v2, v5, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, v5, LX/0ydL;->LJJIII:LY/ARunnableS5S0100100_27_I1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveJank] switchCover shown id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ydM;->LIZIZ:LX/0ydL;

    invoke-virtual {v0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ydM;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v1, p0, LX/0ydM;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
