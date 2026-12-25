.class public Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final stickHeight:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "sticky_height"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;->height:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;->stickHeight:Ljava/lang/Float;

    return-void
.end method
