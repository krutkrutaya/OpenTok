.class public final Lcom/ss/android/ugc/aweme/ecommerce/video/settings/ECVideoListOperatorWhiteList$ECVideoListOperatorWhiteListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/video/settings/ECVideoListOperatorWhiteList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ECVideoListOperatorWhiteListConfig"
.end annotation


# instance fields
.field public fromWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "from_white_list"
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/video/settings/ECVideoListOperatorWhiteList$ECVideoListOperatorWhiteListConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/video/settings/ECVideoListOperatorWhiteList$ECVideoListOperatorWhiteListConfig;->fromWhiteList:Ljava/util/List;

    return-void
.end method
