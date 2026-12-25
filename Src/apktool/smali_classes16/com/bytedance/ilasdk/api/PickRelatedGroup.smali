.class public final Lcom/bytedance/ilasdk/api/PickRelatedGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public assetIds:[Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public theme:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickRelatedGroup;->theme:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickRelatedGroup;->groupId:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ilasdk/api/PickRelatedGroup;->assetIds:[Ljava/lang/String;

    return-void
.end method
