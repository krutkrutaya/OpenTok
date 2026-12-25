.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;
    .annotation runtime LX/03EW;
        value = "bg_icon"
    .end annotation
.end field

.field public final boldDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "exceed_user_bold_desc"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "draw_desc"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final resultDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "exceed_user_desc"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;->desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;->resultDesc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;->boldDesc:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimAnimation;->bgIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Icon;

    return-void
.end method
