.class public Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ChannelBaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/model/CheckRequestBodyV7Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChannelBaseInfo"
.end annotation


# instance fields
.field public cdTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cd_time"
    .end annotation
.end field

.field public channelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "c"
    .end annotation
.end field

.field public from:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "from"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public localVersion:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "l_v"
    .end annotation
.end field

.field public processorParams:Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$ProcessorParams;
    .annotation runtime LX/03EW;
        value = "processor_params"
    .end annotation
.end field

.field public subChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_c"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/CheckRequestBodyV7Model$SubChannelBaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public targetVersion:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "t_v"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
