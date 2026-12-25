.class public final Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TarsTransmute"
.end annotation


# instance fields
.field public final fromKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_key"
    .end annotation
.end field

.field public final fromNode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_node"
    .end annotation
.end field

.field public final fromType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_type"
    .end annotation
.end field

.field public final toKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_key"
    .end annotation
.end field

.field public final toNode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_node"
    .end annotation
.end field

.field public final toType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "to_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->fromNode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->fromKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->fromType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->toNode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->toKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;->toType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TarsTransmute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
