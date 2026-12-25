.class public final LX/0wJ3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wJ2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0wJ3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wJ3;

    invoke-direct {v0}, LX/0wJ3;-><init>()V

    sput-object v0, LX/0wJ3;->LIZ:LX/0wJ3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0wJ2;
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;->LL:Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;->LL:Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1FxB;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;->LL:Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/vibefeed/database/SharedFeedDatabase;->LIZ()LX/0wJ2;

    move-result-object v0

    return-object v0
.end method
