.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/extrafee/ExtraFeeDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/extrafee/ExtraFeeButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public content:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/extrafee/ExtraFeeButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/extrafee/ExtraFeeButton;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/extrafee/ExtraFeeDialog;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/extrafee/ExtraFeeDialog;->content:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/extrafee/ExtraFeeDialog;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/extrafee/ExtraFeeButton;

    return-void
.end method
