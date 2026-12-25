.class public final Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final groupNum:I
    .annotation runtime LX/03EW;
        value = "group_num"
    .end annotation
.end field

.field public final valueGroupHash:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "value_group_hash"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;->groupNum:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;->valueGroupHash:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x100

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;-><init>(ILjava/util/List;)V

    return-void
.end method
