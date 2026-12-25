.class public final LX/10MI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Landroid/widget/RemoteViews;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/appwidget/AppWidgetManager;

.field public final synthetic LLJJIJIL:[I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILandroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;[I)V
    .locals 0

    iput-object p4, p0, LX/10MI;->LL:Landroid/widget/RemoteViews;

    iput p1, p0, LX/10MI;->LLJJIJI:I

    iput-object p3, p0, LX/10MI;->LLJJIJIIJIL:Landroid/appwidget/AppWidgetManager;

    iput-object p5, p0, LX/10MI;->LLJJIJIL:[I

    iput p2, p0, LX/10MI;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/10MI;->LL:Landroid/widget/RemoteViews;

    iget v0, p0, LX/10MI;->LLJJIJI:I

    invoke-virtual {v1, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/10MI;->LLJJIJIIJIL:Landroid/appwidget/AppWidgetManager;

    iget-object v1, p0, LX/10MI;->LLJJIJIL:[I

    iget-object v0, p0, LX/10MI;->LL:Landroid/widget/RemoteViews;

    invoke-virtual {v2, v1, v0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/10MI;->LL:Landroid/widget/RemoteViews;

    iget v1, p0, LX/10MI;->LLJJIJI:I

    iget v0, p0, LX/10MI;->LLJJJ:I

    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    iget-object v2, p0, LX/10MI;->LLJJIJIIJIL:Landroid/appwidget/AppWidgetManager;

    iget-object v1, p0, LX/10MI;->LLJJIJIL:[I

    iget-object v0, p0, LX/10MI;->LL:Landroid/widget/RemoteViews;

    invoke-virtual {v2, v1, v0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
