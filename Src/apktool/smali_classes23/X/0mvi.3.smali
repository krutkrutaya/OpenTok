.class public final LX/0mvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creatortools/TrendingH5SchemaModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;Lcom/ss/android/ugc/aweme/creatortools/TrendingH5SchemaModel;)V
    .locals 0

    iput-object p1, p0, LX/0mvi;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iput-object p2, p0, LX/0mvi;->LLJJIJI:Lcom/ss/android/ugc/aweme/creatortools/TrendingH5SchemaModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0mvi;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-static {v0}, LX/00fM;->S3(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0mvi;->LLJJIJI:Lcom/ss/android/ugc/aweme/creatortools/TrendingH5SchemaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatortools/TrendingH5SchemaModel;->videoTrendingTopicSettingPage:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
