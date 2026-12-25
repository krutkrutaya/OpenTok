.class public final Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "biz_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public businessType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public cardKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_key"
    .end annotation
.end field

.field public cardTemplate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_template"
    .end annotation
.end field

.field public final defaultHeight:I
    .annotation runtime LX/03EW;
        value = "default_height"
    .end annotation
.end field

.field public final defaultWidth:I
    .annotation runtime LX/03EW;
        value = "default_width"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;->cardKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;->cardTemplate:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;->businessType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;->businessId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;->scene:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;->defaultWidth:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;->defaultHeight:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/dynamic/card/data/CardInfo;->bizParams:Ljava/util/Map;

    return-void
.end method
