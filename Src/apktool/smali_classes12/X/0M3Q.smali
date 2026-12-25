.class public final LX/0M3Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;)V
    .locals 1

    iput-object p1, p0, LX/0M3Q;->LL:Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0M3Q;->LL:Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;->getRegisteredBusiness()Lcom/ss/android/ugc/aweme/commerce/RBAUserInfo;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commerce/RBAUserInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commerce/RBAUserInfo;-><init>()V

    :cond_0
    iget-object v0, p0, LX/0M3Q;->LL:Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commerce/BizAccountInfo;->setRegisteredBusiness(Lcom/ss/android/ugc/aweme/commerce/RBAUserInfo;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/commerce/RBAUserInfo;->setShowText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
