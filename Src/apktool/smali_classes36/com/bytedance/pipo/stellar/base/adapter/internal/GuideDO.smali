.class public final Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .annotation runtime LX/03EW;
        value = "right_icon"
    .end annotation
.end field

.field public final endPadding:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_space"
    .end annotation
.end field

.field public final startIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .annotation runtime LX/03EW;
        value = "left_icon"
    .end annotation
.end field

.field public final startPadding:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "left_space"
    .end annotation
.end field

.field public final text:Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/TextDO;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/TextDO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->startIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->endIcon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->startPadding:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->endPadding:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/GuideDO;->text:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    return-void
.end method
