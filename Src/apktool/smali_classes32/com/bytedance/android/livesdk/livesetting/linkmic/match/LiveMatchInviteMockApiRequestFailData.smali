.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime LX/03EW;
        value = "errorCode"
    .end annotation
.end field

.field public mockResend:Z
    .annotation runtime LX/03EW;
        value = "mockResend"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x3d7a53

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;-><init>(ZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;->errorCode:I

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockApiRequestFailData;->mockResend:Z

    return-void
.end method
