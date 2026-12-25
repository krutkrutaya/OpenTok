.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final encryptedInfoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypted_info_id"
    .end annotation
.end field

.field public final sceneCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;->sceneCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;->encryptedInfoId:Ljava/lang/String;

    return-void
.end method
