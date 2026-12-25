.class public final Lcom/bytedance/pipo/stellar/base/model/GradientDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final angle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "angle"
    .end annotation
.end field

.field public final centerColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;
    .annotation runtime LX/03EW;
        value = "center_color"
    .end annotation
.end field

.field public final centerX:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "center_x"
    .end annotation
.end field

.field public final centerY:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "center_y"
    .end annotation
.end field

.field public final endColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;
    .annotation runtime LX/03EW;
        value = "end_color"
    .end annotation
.end field

.field public final radius:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gradient_radius"
    .end annotation
.end field

.field public final startColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;
    .annotation runtime LX/03EW;
        value = "start_color"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/stellar/base/model/GradientDO;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->startColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->centerColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->endColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    iput-object p5, p0, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->angle:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->centerX:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->centerY:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->radius:Ljava/lang/String;

    return-void
.end method
