.class public Lcom/bytedance/bmf_mods_lite_api/bean/PerfReport;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public algName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "alg_name"
    .end annotation
.end field

.field public average:F
    .annotation runtime LX/03EW;
        value = "avg"
    .end annotation
.end field

.field public frameCount:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public max:F
    .annotation runtime LX/03EW;
        value = "max"
    .end annotation
.end field

.field public min:F
    .annotation runtime LX/03EW;
        value = "min"
    .end annotation
.end field

.field public route:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "route"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
