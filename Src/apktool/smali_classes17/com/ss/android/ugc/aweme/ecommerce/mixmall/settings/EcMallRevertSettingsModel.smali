.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMallRevertSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "disable_list"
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMallRevertSettingsModel;->disableList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDisableList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMallRevertSettingsModel;->disableList:Ljava/util/List;

    return-object v0
.end method
