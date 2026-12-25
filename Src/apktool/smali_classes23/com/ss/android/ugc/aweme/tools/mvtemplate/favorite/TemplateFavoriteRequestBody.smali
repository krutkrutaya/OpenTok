.class public final Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asset_resource_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "asset_resource_id"
    .end annotation
.end field

.field public final resource_id:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;->asset_resource_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/favorite/TemplateFavoriteRequestBody;->resource_id:Ljava/lang/Long;

    return-void
.end method
