.class public final Lcom/bytedance/android/live/liveinteract/cohost/remote/api/BizExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final battleId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "battle_id"
    .end annotation
.end field

.field public final inviteeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "invitee_id"
    .end annotation
.end field

.field public final inviterId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "inviter_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/BizExtra;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/BizExtra;->battleId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/BizExtra;->inviterId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/BizExtra;->inviteeId:Ljava/lang/Long;

    return-void
.end method
