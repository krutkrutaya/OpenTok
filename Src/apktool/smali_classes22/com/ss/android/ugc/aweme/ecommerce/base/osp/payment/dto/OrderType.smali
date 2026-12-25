.class public final enum Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0jH3;

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MEMBERSHIP:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;
    .annotation runtime LX/03EW;
        value = "1024"
    .end annotation
.end field

.field public static final enum ORDER_TYPE_NORMAL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field

.field public static final enum ORDER_TYPE_PRE_RELEASE_ORDER:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field

.field public static final enum SNS_ORDER:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    const-string v0, "ORDER_TYPE_NORMAL"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->ORDER_TYPE_NORMAL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    const-string v0, "ORDER_TYPE_PRE_RELEASE_ORDER"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->ORDER_TYPE_PRE_RELEASE_ORDER:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    const-string v0, "SNS_ORDER"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->SNS_ORDER:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    const-string v1, "MEMBERSHIP"

    const/4 v2, 0x3

    const/16 v0, 0x400

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->MEMBERSHIP:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->LLJJIJI:[Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0jH3;

    invoke-direct {v0}, LX/0jH3;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->Companion:LX/0jH3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->LLJJIJI:[Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderType;->LL:I

    return v0
.end method
