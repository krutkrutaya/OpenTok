.class public final enum Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUDIO:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field

.field public static final Companion:LX/0U6h;

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NULL:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;
    .annotation runtime LX/03EW;
        value = "4"
    .end annotation
.end field

.field public static final enum PHOTO:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field

.field public static final enum PHOTO_AUDIO:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;
    .annotation runtime LX/03EW;
        value = "3"
    .end annotation
.end field

.field public static final enum VIDEO:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    const-string v1, "VIDEO"

    const/4 v10, 0x0

    const-string v0, "0"

    invoke-direct {v11, v1, v10, v0}, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->VIDEO:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    new-instance v9, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    const-string v1, "PHOTO"

    const/4 v8, 0x1

    const-string v0, "1"

    invoke-direct {v9, v1, v8, v0}, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->PHOTO:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    new-instance v7, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    const-string v1, "AUDIO"

    const/4 v6, 0x2

    const-string v0, "2"

    invoke-direct {v7, v1, v6, v0}, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->AUDIO:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    new-instance v5, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    const-string v1, "PHOTO_AUDIO"

    const/4 v4, 0x3

    const-string v0, "3"

    invoke-direct {v5, v1, v4, v0}, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->PHOTO_AUDIO:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    new-instance v3, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    const-string v1, "NULL"

    const/4 v2, 0x4

    const-string v0, "4"

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->NULL:Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->LLJJIJI:[Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0U6h;

    invoke-direct {v0}, LX/0U6h;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->Companion:LX/0U6h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->LLJJIJI:[Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/CameoGenerateTaskType;->LL:Ljava/lang/String;

    return-object v0
.end method
