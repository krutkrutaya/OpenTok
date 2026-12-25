.class public final Lcom/bytedance/ilasdk/api/PickItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public asset:Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

.field public source:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSourceType()Lcom/bytedance/ilasdk/api/PickAssetSource;
    .locals 2

    sget-object v1, Lcom/bytedance/ilasdk/api/PickAssetSource;->Companion:LX/1aTS;

    iget v0, p0, Lcom/bytedance/ilasdk/api/PickItem;->source:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aTS;->LIZ(I)Lcom/bytedance/ilasdk/api/PickAssetSource;

    move-result-object v0

    return-object v0
.end method
