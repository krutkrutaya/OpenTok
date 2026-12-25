.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContributionPayload"
.end annotation


# instance fields
.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final senderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sender_id"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final valueText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;->senderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;->style:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;->valueText:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ContributionPayload;->avatarUrl:Ljava/lang/String;

    return-void
.end method
