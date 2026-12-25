.class public final LX/1FDU;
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
.field public final synthetic LL:LX/0Lhw;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;


# direct methods
.method public constructor <init>(LX/0Lhw;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V
    .locals 1

    iput-object p1, p0, LX/1FDU;->LL:LX/0Lhw;

    iput-object p2, p0, LX/1FDU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1FDU;->LL:LX/0Lhw;

    iget-object v0, p0, LX/1FDU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lhw;->LIZJ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
