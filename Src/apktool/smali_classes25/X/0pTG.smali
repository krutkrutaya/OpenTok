.class public final enum LX/0pTG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pRu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pTG;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0pTG;

.field public static final enum kActualCaptureChanged:LX/0pTG;

.field public static final enum kActualRenderChanged:LX/0pTG;

.field public static final enum kAndroidRecordCallback:LX/0pTG;

.field public static final enum kCaptureError:LX/0pTG;

.field public static final enum kCaptureStateChanged:LX/0pTG;

.field public static final enum kInterruptionChanged:LX/0pTG;

.field public static final enum kMicrophoneOccupied:LX/0pTG;

.field public static final enum kMicrophoneSilenced:LX/0pTG;

.field public static final enum kNoiseDetectionResult:LX/0pTG;

.field public static final enum kRecordPower:LX/0pTG;

.field public static final enum kUnknown:LX/0pTG;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0pTG;

    const-string v0, "kUnknown"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0pTG;->kUnknown:LX/0pTG;

    new-instance v13, LX/0pTG;

    const-string v0, "kActualCaptureChanged"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0pTG;->kActualCaptureChanged:LX/0pTG;

    new-instance v11, LX/0pTG;

    const-string v1, "kActualRenderChanged"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0pTG;->kActualRenderChanged:LX/0pTG;

    new-instance v10, LX/0pTG;

    const-string v2, "kMicrophoneOccupied"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0pTG;->kMicrophoneOccupied:LX/0pTG;

    new-instance v9, LX/0pTG;

    const-string v2, "kInterruptionChanged"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0pTG;->kInterruptionChanged:LX/0pTG;

    new-instance v8, LX/0pTG;

    const-string v2, "kCaptureStateChanged"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0pTG;->kCaptureStateChanged:LX/0pTG;

    new-instance v7, LX/0pTG;

    const-string v2, "kNoiseDetectionResult"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0pTG;->kNoiseDetectionResult:LX/0pTG;

    new-instance v6, LX/0pTG;

    const-string v2, "kAndroidRecordCallback"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0pTG;->kAndroidRecordCallback:LX/0pTG;

    new-instance v5, LX/0pTG;

    const-string v2, "kMicrophoneSilenced"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0pTG;->kMicrophoneSilenced:LX/0pTG;

    new-instance v4, LX/0pTG;

    const-string v2, "kRecordPower"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0pTG;->kRecordPower:LX/0pTG;

    new-instance v3, LX/0pTG;

    const-string v1, "kCaptureError"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, LX/0pTG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0pTG;->kCaptureError:LX/0pTG;

    const/16 v1, 0xb

    new-array v1, v1, [LX/0pTG;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0pTG;->LL:[LX/0pTG;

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

.method public static valueOf(Ljava/lang/String;)LX/0pTG;
    .locals 1

    const-class v0, LX/0pTG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pTG;

    return-object v0
.end method

.method public static values()[LX/0pTG;
    .locals 1

    sget-object v0, LX/0pTG;->LL:[LX/0pTG;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pTG;

    return-object v0
.end method
