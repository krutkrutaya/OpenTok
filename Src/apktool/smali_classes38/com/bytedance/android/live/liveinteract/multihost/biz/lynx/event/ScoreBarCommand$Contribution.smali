.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Contribution"
.end annotation


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final kind:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kind"
    .end annotation
.end field

.field public final payload:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;->token:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;->action:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;->payload:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;

    const-string v0, "CONTRIBUTION"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;->kind:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$Contribution;->token:Ljava/lang/String;

    return-object v0
.end method
