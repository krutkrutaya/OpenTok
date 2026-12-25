.class public final Lcom/bytedance/touchpoint/api/model/InAppShareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cashNumber:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cash_number"
    .end annotation
.end field

.field public final currencySymbol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_symbol"
    .end annotation
.end field

.field public final image:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/InAppShareInfo;->link:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/InAppShareInfo;->image:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/InAppShareInfo;->currencySymbol:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/InAppShareInfo;->cashNumber:Ljava/lang/Integer;

    return-void
.end method
