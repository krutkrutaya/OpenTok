.class public final LX/0r0c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILJJIL:Ljava/lang/String;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0TYv;

.field public final LIZLLL:LX/0r0d;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:LX/0peA;

.field public final LJII:LX/0r0e;

.field public final LJIIIIZZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0peS;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/03Bu;

.field public final LJIIJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public final LJIIL:LX/0r0b;

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SourceStrategy]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DualDeviceRtc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TYv;Ljava/lang/String;LX/0r1l;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r0c;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0r0c;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0r0c;->LIZJ:LX/0TYv;

    iput-object p5, p0, LX/0r0c;->LIZLLL:LX/0r0d;

    new-instance v1, LX/0r0e;

    invoke-direct {v1, p4, p6}, LX/0r0e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0r0c;->LJII:LX/0r0e;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0r0c;->LJIIIIZZ:LX/03nz;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0r0c;->LJIIJ:LX/03nz;

    new-instance v2, LX/0r0b;

    invoke-direct {v2, p0}, LX/0r0b;-><init>(LX/0r0c;)V

    iput-object v2, p0, LX/0r0c;->LJIIL:LX/0r0b;

    iput-object v2, v1, LX/0r0e;->LJIILIIL:LX/0r0d;

    invoke-virtual {v1}, LX/0r0t;->LIZ()LX/0r11;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0r11;->isWsConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, LX/0r0b;->LIZIZ(Z)V

    sget-object v2, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "didTarget = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;)V
    .locals 3

    iget-boolean v0, p0, LX/0r0c;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, LX/0r0c;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerCameraChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;-><init>()V

    xor-int/lit8 v0, v2, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->cameraState:I

    iget-object v0, p0, LX/0r0c;->LJII:LX/0r0e;

    invoke-virtual {v0, v1}, LX/0r0e;->LJIILIIL(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source sendSourceState isCameraOff = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0r0c;->LJFF:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0Zzh;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/0r0c;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "stop streaming"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r0c;->LJI:LX/0peA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0r0c;->LJI:LX/0peA;

    return-void
.end method
