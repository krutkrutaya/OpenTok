.class public final Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TryCatchRule"
.end annotation


# instance fields
.field public final exceptionMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "exceptionMessage"
    .end annotation
.end field

.field public final exceptionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "exceptionType"
    .end annotation
.end field

.field public final stackClassName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stackClassName"
    .end annotation
.end field

.field public final stackMethodName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stackMethodName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;->exceptionMessage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;->exceptionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;->stackClassName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/TryCatchMonitorSetting$TryCatchRule;->stackMethodName:Ljava/lang/String;

    return-void
.end method
