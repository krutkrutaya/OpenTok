.class public final Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/IHomePageToolbar;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJ()Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;
    .locals 2

    sget-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;

    invoke-direct {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;-><init>()V

    sput-object v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;->LIZIZ:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/HomepageToolBar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;)LX/075N;
    .locals 1

    new-instance v0, LX/075P;

    invoke-direct {v0, p1}, LX/075P;-><init>(Landroid/widget/FrameLayout;)V

    return-object v0
.end method

.method public final LIZIZ(LX/04eB;)LX/0EEZ;
    .locals 1

    new-instance v0, LX/0EEa;

    invoke-direct {v0, p1}, LX/0EEa;-><init>(LX/04eB;)V

    return-object v0
.end method

.method public final LIZJ(LX/04eB;)LX/07Fw;
    .locals 1

    new-instance v0, LX/07G0;

    invoke-direct {v0, p1}, LX/07G0;-><init>(LX/04eB;)V

    return-object v0
.end method

.method public final LIZLLL(LX/04eB;)LX/073t;
    .locals 1

    new-instance v0, LX/1AVT;

    invoke-direct {v0}, LX/1AVT;-><init>()V

    iput-object p1, v0, LX/1AVT;->LLJJIJI:LX/04eB;

    return-object v0
.end method
