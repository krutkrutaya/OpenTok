.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/Card;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public tipList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tip_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/CardTip;",
            ">;"
        }
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/CardTip;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/Card;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/Card;->style:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/bean/Card;->tipList:Ljava/util/List;

    return-void
.end method
