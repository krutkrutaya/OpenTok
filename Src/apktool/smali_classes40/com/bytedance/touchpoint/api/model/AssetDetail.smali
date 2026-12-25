.class public final Lcom/bytedance/touchpoint/api/model/AssetDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cashBalance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "balance_additional_info"
    .end annotation
.end field

.field public final jumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_link"
    .end annotation
.end field

.field public final layoutType:I
    .annotation runtime LX/03EW;
        value = "layout_type"
    .end annotation
.end field

.field public final pointBalance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "balance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/bytedance/touchpoint/api/model/AssetDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/AssetDetail;->jumpLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/AssetDetail;->pointBalance:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/AssetDetail;->cashBalance:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/touchpoint/api/model/AssetDetail;->layoutType:I

    return-void
.end method
