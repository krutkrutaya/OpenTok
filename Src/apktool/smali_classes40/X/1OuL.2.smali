.class public final synthetic LX/1OuL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/062l;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OuL;->LL:Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    iput-object p2, p0, LX/1OuL;->LLJJIJI:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iput-object p3, p0, LX/1OuL;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1OuL;->LL:Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    iget-object v1, p0, LX/1OuL;->LLJJIJI:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget-object v0, p0, LX/1OuL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->Ra3(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1OsJ;->LJJIFFI:J

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->SY()V

    return-void
.end method
