.class public final LX/0787;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJII:Z

.field public static LJIIIIZZ:Lcom/bytedance/keva/Keva;

.field public static LJIIIZ:J


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:LX/03CW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/feed/platform/fragment/IHomeFeedFragmentAbility;)V
    .locals 5

    sget-wide v3, LX/0Z1Z;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->dF()Z

    :cond_0
    return-void
.end method

.method public static LIZIZ()Lcom/bytedance/keva/Keva;
    .locals 3

    sget-object v0, LX/0787;->LJIIIIZZ:Lcom/bytedance/keva/Keva;

    if-nez v0, :cond_1

    const-class v2, LX/0787;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0787;->LJIIIIZZ:Lcom/bytedance/keva/Keva;

    if-nez v0, :cond_0

    const-string v1, "HotWarmBootFypRefreshHelper"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0787;->LJIIIIZZ:Lcom/bytedance/keva/Keva;

    :cond_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static LIZJ(Landroid/content/Intent;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
