.class public final LX/0IPu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IPu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IPu;

    invoke-direct {v0}, LX/0IPu;-><init>()V

    sput-object v0, LX/0IPu;->LIZ:LX/0IPu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/Class;Z)Z
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v5, v4, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return v3
.end method


# virtual methods
.method public final declared-synchronized LIZ(Landroid/content/Context;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "ttk_drama_widget_group"

    const/16 v1, 0x7c00

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/series/widget/DramaSmallWidgetProvider;

    invoke-static {v5, v0, v2}, LX/0IPu;->LIZIZ(Landroid/content/Context;Ljava/lang/Class;Z)Z

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/series/widget/DramaMediumWidgetProvider;

    invoke-static {v5, v0, v2}, LX/0IPu;->LIZIZ(Landroid/content/Context;Ljava/lang/Class;Z)Z

    move-result v0

    if-eqz v2, :cond_3

    if-nez p2, :cond_1

    if-nez v1, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v5}, LX/0IPj;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Pqc;->LIZ()V

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0IPj;->LJI(Landroid/content/Context;)LX/06rN;

    move-result-object v2

    goto :goto_2

    :goto_1
    invoke-static {v5}, LX/0IPj;->LJII(Landroid/content/Context;)LX/06rN;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0YSU;->LIZ:LX/0YSU;

    sget-object v0, LX/0YST;->LL:LX/0YST;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
