.class public final Lcom/bytedance/android/livesdk/game/model/PropSalesPreviewProp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public revenue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "revenue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesPreviewProp;->iconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesPreviewProp;->price:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PropSalesPreviewProp;->revenue:Ljava/lang/String;

    return-void
.end method
