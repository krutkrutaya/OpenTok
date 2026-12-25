.class public final Lcom/bytedance/android/livesdk/chatroom/banner/data/BannerDisplayParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final guestDisplayParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;
    .annotation runtime LX/03EW;
        value = "GuestDisplayParam"
    .end annotation
.end field

.field public final hostDisplayParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/HostDisplayParam;
    .annotation runtime LX/03EW;
        value = "HostDisplayParam"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/banner/data/HostDisplayParam;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;

    const/4 v3, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v3, v2}, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;-><init>(II)V

    invoke-direct {v4, v0}, Lcom/bytedance/android/livesdk/chatroom/banner/data/HostDisplayParam;-><init>(Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;)V

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;-><init>(II)V

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;-><init>(Lcom/bytedance/android/livesdk/chatroom/banner/data/ExpandParam;)V

    invoke-direct {p0, v4, v1}, Lcom/bytedance/android/livesdk/chatroom/banner/data/BannerDisplayParam;-><init>(Lcom/bytedance/android/livesdk/chatroom/banner/data/HostDisplayParam;Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/banner/data/HostDisplayParam;Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/banner/data/BannerDisplayParam;->hostDisplayParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/HostDisplayParam;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/banner/data/BannerDisplayParam;->guestDisplayParam:Lcom/bytedance/android/livesdk/chatroom/banner/data/GuestDisplayParam;

    return-void
.end method
