.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applicant:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "applier"
    .end annotation
.end field

.field public applicantLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "applier_link_mic_id"
    .end annotation
.end field

.field public applierLinkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "applier_linker_session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;->applicant:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;->applicantLinkMicId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;->applierLinkerSessionId:Ljava/lang/String;

    return-void
.end method
