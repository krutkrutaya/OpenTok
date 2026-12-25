.class public final LX/0z4W;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

.field public final synthetic LLJJIJI:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;Landroid/graphics/Rect;Landroid/graphics/Rect;ZJJJ)V
    .locals 0

    iput-object p1, p0, LX/0z4W;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iput-object p2, p0, LX/0z4W;->LLJJIJI:Landroid/graphics/Rect;

    iput-object p3, p0, LX/0z4W;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iput-boolean p4, p0, LX/0z4W;->LLJJIJIL:Z

    iput-wide p5, p0, LX/0z4W;->LLJJJ:J

    iput-wide p7, p0, LX/0z4W;->LLJJJIL:J

    iput-wide p9, p0, LX/0z4W;->LLJJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v3, "LongPressWidget@f607.playWatchLaterAddedAnimation$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0z4W;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v1, p0, LX/0z4W;->LLJJIJI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0z4W;->LLJJIJIIJIL:Landroid/graphics/Rect;

    new-instance v4, LY/ARunnableS0S0010300_27_I1;

    iget-boolean v5, p0, LX/0z4W;->LLJJIJIL:Z

    iget-wide v6, p0, LX/0z4W;->LLJJJ:J

    iget-wide v8, p0, LX/0z4W;->LLJJJIL:J

    iget-wide v10, p0, LX/0z4W;->LLJJJJ:J

    const/4 v12, 0x1

    invoke-direct/range {v4 .. v12}, LY/ARunnableS0S0010300_27_I1;-><init>(ZJJJI)V

    invoke-static {v2, p1, v1, v0, v4}, LX/0c6h;->LIZ(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
