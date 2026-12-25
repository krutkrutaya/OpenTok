.class public final enum Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModelFileEnv"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

.field public static final enum ONLINE:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

.field public static final enum TEST:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;


# direct methods
.method public static synthetic $values()[Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->TEST:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->ONLINE:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    const-string v1, "TEST"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->TEST:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    const-string v1, "ONLINE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->ONLINE:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->$values()[Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->$VALUES:[Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;->$VALUES:[Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig$ModelFileEnv;

    return-object v0
.end method
