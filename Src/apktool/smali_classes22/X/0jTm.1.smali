.class public final synthetic LX/0jTm;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0jTm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jTm;

    invoke-direct {v0}, LX/0jTm;-><init>()V

    sput-object v0, LX/0jTm;->LL:LX/0jTm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0jSg;

    const-string v2, "getShowCardBindPromoRetention()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CardBindPromotionPopUpInfo;"

    const/4 v1, 0x0

    const-string v0, "showCardBindPromoRetention"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0jSg;

    iget-object v0, p1, LX/0jSg;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CardBindPromotionPopUpInfo;

    return-object v0
.end method
