.class public final LX/1P5N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0Rou;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1P5H;

.field public final synthetic LLJJJJ:LX/1BH8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Rou;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/List;LX/1P5H;LX/1BH8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0Rou;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            ">;",
            "LX/1P5H;",
            "LX/1BH8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1P5N;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1P5N;->LLJJIJI:LX/0Rou;

    iput-object p3, p0, LX/1P5N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object p4, p0, LX/1P5N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object p5, p0, LX/1P5N;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/1P5N;->LLJJJIL:LX/1P5H;

    iput-object p7, p0, LX/1P5N;->LLJJJJ:LX/1BH8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, LX/1P5N;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/17mT;->LIZIZ(Landroid/content/Context;)V

    iget-object v0, p0, LX/1P5N;->LLJJIJI:LX/0Rou;

    iget-object v1, p0, LX/1P5N;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/1P5N;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v3, p0, LX/1P5N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v4, p0, LX/1P5N;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/1P5N;->LLJJJIL:LX/1P5H;

    iget-object v6, p0, LX/1P5N;->LLJJJJ:LX/1BH8;

    invoke-virtual/range {v0 .. v6}, LX/0Rou;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/List;LX/1P5H;LX/1BH8;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
