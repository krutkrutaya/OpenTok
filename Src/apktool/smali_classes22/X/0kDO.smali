.class public final LX/0kDO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/libra/AddressMapDetailConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/libra/AddressMapDetailConfigModel;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/libra/AddressMapDetailConfigModel;-><init>(Ljava/lang/Long;)V

    sput-object v2, LX/0kDO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/libra/AddressMapDetailConfigModel;

    const/16 v0, 0x2f6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0kDO;->LIZIZ:LX/02zH;

    return-void
.end method
