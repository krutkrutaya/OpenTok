.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcAnchorToShopSettings$EcAnchorToShopModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcAnchorToShopSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcAnchorToShopModel"
.end annotation


# instance fields
.field public final enableAnchorToShop:Z
    .annotation runtime LX/03EW;
        value = "enable_anchor_to_shop"
    .end annotation
.end field

.field public final hostWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "host_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final pathWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "path_white_list"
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
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcAnchorToShopSettings$EcAnchorToShopModel;->enableAnchorToShop:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcAnchorToShopSettings$EcAnchorToShopModel;->hostWhiteList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcAnchorToShopSettings$EcAnchorToShopModel;->pathWhiteList:Ljava/util/List;

    return-void
.end method
