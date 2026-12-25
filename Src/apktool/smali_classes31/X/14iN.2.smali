.class public final LX/14iN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0013;


# static fields
.field public static final LIZ:LX/14iN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14iN;

    invoke-direct {v0}, LX/14iN;-><init>()V

    sput-object v0, LX/14iN;->LIZ:LX/14iN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v1, :cond_0

    const-string v0, "manage_feeds"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const-string v0, "click_filter_video_keywords"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method
