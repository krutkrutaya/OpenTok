.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCardComponentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public geckoChannel:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gecko_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCardComponentData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCardComponentData;->lynxSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCardComponentData;->geckoChannel:Ljava/util/List;

    return-void
.end method
