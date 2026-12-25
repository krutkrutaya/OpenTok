.class public final Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final pitch:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "pitch"
    .end annotation
.end field

.field public final roll:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "roll"
    .end annotation
.end field

.field public final yaw:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "yaw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;->yaw:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;->pitch:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;->roll:Ljava/lang/Float;

    return-void
.end method
