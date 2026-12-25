.class public final LX/1L1n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public LIZIZ:LX/0SuR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0SuR<",
            "+",
            "LX/0Ss4;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:LY/ARunnableS85S0100000_36_I1;

.field public final LJFF:LY/ARunnableS85S0100000_36_I1;

.field public final LJI:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0SuR;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/0SuR<",
            "+",
            "LX/0Ss4;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L1n;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1L1n;->LIZIZ:LX/0SuR;

    iput-object p3, p0, LX/1L1n;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1L1n;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L1n;->LJ:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L1n;->LJFF:LY/ARunnableS85S0100000_36_I1;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L1n;->LJI:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0MEB;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0YTG;->LJ(JLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Yt(LX/0BEM;)LX/0MEB;

    move-result-object v0

    return-object v0
.end method
