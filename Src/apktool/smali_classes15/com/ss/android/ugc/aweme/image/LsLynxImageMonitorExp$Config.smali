.class public final Lcom/ss/android/ugc/aweme/image/LsLynxImageMonitorExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/image/LsLynxImageMonitorExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final allowLynxUrlList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "allowLynxUrlList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/image/LsLynxImageMonitorExp$ChannelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final blockLynxUrlList:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "blockLynxUrlList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/image/LsLynxImageMonitorExp$ChannelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/image/LsLynxImageMonitorExp$ChannelConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/image/LsLynxImageMonitorExp$ChannelConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/LsLynxImageMonitorExp$Config;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/LsLynxImageMonitorExp$Config;->blockLynxUrlList:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/LsLynxImageMonitorExp$Config;->allowLynxUrlList:Ljava/util/Map;

    return-void
.end method
