.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/WaterMarkModerationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final vFrameUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vframe_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/WaterMarkModerationModel;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/moderation/WaterMarkModerationModel;->vFrameUri:Ljava/lang/String;

    return-void
.end method
