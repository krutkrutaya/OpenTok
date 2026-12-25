.class public final LX/0KQr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iput-object p1, p0, LX/0KQr;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0KQr;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;-><init>()V

    :cond_0
    iget-object v0, p0, LX/0KQr;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setGeneralPermission(Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->setFollowToastType(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
