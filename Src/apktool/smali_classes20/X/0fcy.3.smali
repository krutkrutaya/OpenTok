.class public final LX/0fcy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0fcy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fcy;

    invoke-direct {v0}, LX/0fcy;-><init>()V

    sput-object v0, LX/0fcy;->LIZ:LX/0fcy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/StoryToPostPluginNotInstalledService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/StoryToPostPluginNotInstalledService;-><init>()V

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;

    const-string v0, "com.ss.android.ugc.aweme.tools.publish.storytopost.StoryToPostServiceImpl"

    invoke-static {v1, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/StoryToPostPluginNotInstalledService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/StoryToPostPluginNotInstalledService;-><init>()V

    :cond_1
    return-object v0
.end method
