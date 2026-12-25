.class public final Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/GetSMBOptInProgressResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public aigcIntroInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBAIGCIntroInfo;
    .annotation runtime LX/03EW;
        value = "aigc_intro_info"
    .end annotation
.end field

.field public optInSteps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "opt_in_steps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;"
        }
    .end annotation
.end field

.field public skipFormSetup:Z
    .annotation runtime LX/03EW;
        value = "skip_form_setup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;->optInSteps:Ljava/util/List;

    return-void
.end method
