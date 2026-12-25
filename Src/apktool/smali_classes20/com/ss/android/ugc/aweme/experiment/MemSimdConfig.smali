.class public final Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blockSoList:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "blockSoList"
    .end annotation
.end field

.field public onlyUnalign:Z
    .annotation runtime LX/03EW;
        value = "onlyUnalign"
    .end annotation
.end field

.field public sizeLeft:J
    .annotation runtime LX/03EW;
        value = "sizeLeft"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public whiteSoList:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "whiteSoList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;-><init>(I[Ljava/lang/String;[Ljava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;[Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->blockSoList:[Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->whiteSoList:[Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->sizeLeft:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->onlyUnalign:Z

    return-void
.end method


# virtual methods
.method public final setBlockSoList([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->blockSoList:[Ljava/lang/String;

    return-void
.end method

.method public final setOnlyUnalign(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->onlyUnalign:Z

    return-void
.end method

.method public final setSizeLeft(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->sizeLeft:J

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->type:I

    return-void
.end method

.method public final setWhiteSoList([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/MemSimdConfig;->whiteSoList:[Ljava/lang/String;

    return-void
.end method
