.class public final LX/08Zt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/performance/FeedComponentPerfSettingsData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v3, Lcom/ss/android/ugc/feed/performance/FeedComponentPerfSettingsData;

    const-wide/16 v0, 0x0

    const-string v4, "aweme_id"

    const-string/jumbo v5, "request_id"

    const-string/jumbo v6, "stage"

    const-string v7, "aweme_type"

    const-string/jumbo v8, "start_time"

    const-string v9, "execution_time"

    const-string/jumbo v10, "thread_name"

    const-string v11, "component_name"

    const-string/jumbo v12, "task_name"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v0, v1, v2}, Lcom/ss/android/ugc/feed/performance/FeedComponentPerfSettingsData;-><init>(DLjava/util/List;)V

    sput-object v3, LX/08Zt;->LIZ:Lcom/ss/android/ugc/feed/performance/FeedComponentPerfSettingsData;

    new-instance v0, LX/08Zu;

    invoke-direct {v0}, LX/08Zu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08Zt;->LIZIZ:LX/02zH;

    return-void
.end method
