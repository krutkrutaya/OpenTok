.class public final Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchors:Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;
    .annotation runtime LX/03EW;
        value = "anchors"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig;-><init>(Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig;->anchors:Lcom/ss/android/ugc/aweme/verify/GreenScreenConfig$Anchors;

    return-void
.end method
