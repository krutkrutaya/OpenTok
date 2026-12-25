.class public final Lcom/ss/android/ugc/aweme/now/NowForcedVisibility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public state:I
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/now/NowForcedVisibility;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/now/NowForcedVisibility;->state:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/now/NowForcedVisibility;->message:Ljava/lang/String;

    return-void
.end method
