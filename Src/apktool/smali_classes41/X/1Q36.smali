.class public final LX/1Q36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Landroid/appwidget/AppWidgetManager;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    iput p1, p0, LX/1Q36;->LL:I

    iput p2, p0, LX/1Q36;->LLJJIJI:I

    iput-object p3, p0, LX/1Q36;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1Q36;->LLJJIJIL:Landroid/appwidget/AppWidgetManager;

    iput p5, p0, LX/1Q36;->LLJJJ:I

    iput-object p6, p0, LX/1Q36;->LLJJJIL:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "BonusWidgetProvider@bbff.onAppWidgetOptionsChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/1Q36;->LL:I

    if-lez v1, :cond_0

    iget v0, p0, LX/1Q36;->LLJJIJI:I

    if-lez v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    sget-object v0, LX/1Q38;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Q36;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, LX/1Q38;->LIZJ(ILandroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v2

    iget-object v1, p0, LX/1Q36;->LLJJIJIL:Landroid/appwidget/AppWidgetManager;

    iget v0, p0, LX/1Q36;->LLJJJ:I

    invoke-virtual {v1, v0, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/1Q36;->LLJJJIL:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catch_0
    :cond_1
    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
