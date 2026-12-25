.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public encryptCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "encrypt_code"
    .end annotation
.end field

.field public hashId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "hash_id"
    .end annotation
.end field

.field public maskCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mask_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;->encryptCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;->maskCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;->hashId:Ljava/lang/Long;

    return-void
.end method
