.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDiversionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final postOrderDiversionSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "post_order_diversion_schema"
    .end annotation
.end field

.field public final postOrderDiversionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "post_order_diversion_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDiversionConfig;->postOrderDiversionType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderDiversionConfig;->postOrderDiversionSchema:Ljava/lang/String;

    return-void
.end method
