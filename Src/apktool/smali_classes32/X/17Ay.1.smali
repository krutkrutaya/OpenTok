.class public final LX/17Ay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c7l;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/17Ax;


# direct methods
.method public constructor <init>(ILX/17Ax;)V
    .locals 0

    iput p1, p0, LX/17Ay;->LIZ:I

    iput-object p2, p0, LX/17Ay;->LIZIZ:LX/17Ax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 8

    if-eqz p1, :cond_3

    iget v1, p0, LX/17Ay;->LIZ:I

    iget-object v0, p0, LX/17Ay;->LIZIZ:LX/17Ax;

    iget v0, v0, LX/17Ax;->LLJLLIL:I

    if-ne v1, v0, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v5, p0, LX/17Ay;->LIZIZ:LX/17Ax;

    iget-object v6, v5, LX/17Ax;->LLJLL:Ljava/lang/CharSequence;

    instance-of v0, v6, Landroid/text/Spannable;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v6, Landroid/text/Spannable;

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/17Ax;->LLJLLL:LX/0cdL;

    if-eqz v0, :cond_1

    invoke-interface {v6, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    iput-object v4, v5, LX/17Ax;->LLJLLL:LX/0cdL;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->enabled()Z

    move-result v0

    const/4 v7, 0x6

    const/4 v3, 0x0

    const-string v2, " . "

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v7}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-eq v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v0, 0x3

    invoke-static {v6, p1, v1, v0, v4}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/17Ax;->LLJLL:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v7}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-eq v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    invoke-static {v6, p1, v1, v0, v4}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    goto :goto_0
.end method
