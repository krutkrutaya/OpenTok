.class public final enum Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

.field public static final enum CORRUPT_HIT:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

.field public static final enum EMPTY_HIT:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

.field public static final enum KEVA_MISMATCH:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

.field public static final enum SAVE_FAILED:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;


# instance fields
.field public final message:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->SAVE_FAILED:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->CORRUPT_HIT:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->EMPTY_HIT:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->KEVA_MISMATCH:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    const/4 v2, 0x0

    const-string v1, "player_option_image_save_failed"

    const-string v0, "SAVE_FAILED"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->SAVE_FAILED:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    new-instance v3, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    const/4 v2, 0x1

    const-string v1, "player_option_image_corrupt_hit"

    const-string v0, "CORRUPT_HIT"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->CORRUPT_HIT:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    new-instance v3, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    const/4 v2, 0x2

    const-string v1, "player_option_image_empty_hit"

    const-string v0, "EMPTY_HIT"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->EMPTY_HIT:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    new-instance v3, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    const/4 v2, 0x3

    const-string v1, "player_option_image_keva_mismatch"

    const-string v0, "KEVA_MISMATCH"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->KEVA_MISMATCH:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->$values()[Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->$VALUES:[Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->$ENTRIES:LX/02yk;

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

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->message:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->$VALUES:[Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->message:Ljava/lang/String;

    return-object v0
.end method
