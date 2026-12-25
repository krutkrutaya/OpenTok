.class public final LX/0107;
.super Landroid/telecom/Connection;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final LL:Landroid/os/ParcelUuid;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/00yR;

.field public final LLJJIJIL:LX/00zw;

.field public final LLJJJ:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/telecom/DisconnectCause;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/0108;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/00yU;

.field public final LLJLIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:LX/00yU;

.field public LLJZIJLIL:LX/00yU;

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00yU;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/00yU;

.field public final LLLFF:I

.field public final LLLFFI:Landroidx/core/telecom/internal/MuteStateReceiver;

.field public final LLLFZ:LX/09dY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelUuid;Landroid/content/Context;LX/00yR;LX/00zw;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;LX/03gc;LX/00yU;LX/09dS;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/ParcelUuid;",
            "Landroid/content/Context;",
            "LX/00yR;",
            "LX/00zw;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/telecom/DisconnectCause;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/os/Bundle;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03gc<",
            "LX/0108;",
            ">;",
            "LX/00yU;",
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    iput-object p1, p0, LX/0107;->LL:Landroid/os/ParcelUuid;

    iput-object p2, p0, LX/0107;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0107;->LLJJIJIIJIL:LX/00yR;

    iput-object p4, p0, LX/0107;->LLJJIJIL:LX/00zw;

    iput-object p5, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    iput-object p6, p0, LX/0107;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0107;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0107;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0107;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0107;->LLJJL:LX/038Y;

    iput-object p11, p0, LX/0107;->LLJJLIIIJLLLLLLLZ:LX/03gc;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0107;->LLJL:LX/00yU;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0107;->LLJLIL:LX/09dS;

    const-class v0, LX/0107;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0107;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0107;->LLJLL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0107;->LLL:Ljava/util/List;

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00zy;->LIZLLL()I

    move-result v0

    iput v0, p0, LX/0107;->LLLFF:I

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0107;->LLLFZ:LX/09dY;

    sget-object v0, LX/013A;->LIZ:LX/0138;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    new-instance v2, Landroidx/core/telecom/internal/MuteStateReceiver;

    new-instance v0, LX/02wb;

    invoke-direct {v0, p0}, LX/02wb;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Landroidx/core/telecom/internal/MuteStateReceiver;-><init>(LX/02wb;)V

    iput-object v2, p0, LX/0107;->LLLFFI:Landroidx/core/telecom/internal/MuteStateReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.media.action.MICROPHONE_MUTE_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    invoke-static {p5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02sT;-><init>(LX/0107;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, LX/0108;->DISCONNECTED:LX/0108;

    invoke-virtual {p0, v0}, LX/0107;->LIZLLL(LX/0108;)V

    new-instance v1, Landroid/telecom/DisconnectCause;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-virtual {p0, v1}, LX/0107;->LJJIFFI(Landroid/telecom/DisconnectCause;)LX/01q3;

    iget-object v1, p0, LX/0107;->LLJLIL:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    throw p1
.end method

.method public final LIZIZ(LX/00yU;LX/00yU;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yU;",
            "LX/00yU;",
            "Ljava/util/List<",
            "LX/00yU;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0107;->LLJJIJIIJIL:LX/00yR;

    iget v0, v0, LX/00yR;->LIZLLL:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-static {p1}, LX/0133;->LJ(LX/00yU;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget v1, p2, LX/00yU;->LLJJIJI:I

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0107;->LLLF:LX/00yU;

    invoke-static {v0}, LX/0133;->LJ(LX/00yU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0133;->LIZLLL(Ljava/util/List;)LX/00yU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0107;->LJI(LX/00yU;)LX/00yS;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maybeSwitchToSpeakerOnHeadsetDisconnect: exception=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0108;)V
    .locals 4

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/02sU;-><init>(LX/0107;LX/0108;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(Z)V
    .locals 4

    iget-object v0, p0, LX/0107;->LLJJIJIL:LX/00zw;

    iget-object v1, v0, LX/00zw;->LIZJ:LX/08B5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sY;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/02sY;-><init>(ZLX/0107;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(LX/00yU;)LX/00yS;
    .locals 9

    iput-object p1, p0, LX/0107;->LLLF:LX/00yU;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/16 v8, 0x10

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x2

    if-lt v1, v0, :cond_9

    iget-object v1, p1, LX/00yU;->LL:Ljava/lang/CharSequence;

    const-string v0, "Bluetooth Device"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0107;->LLJLL:Ljava/util/ArrayList;

    iget v0, p1, LX/00yU;->LLJJIJI:I

    if-ne v0, v3, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, ""

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "{btName=["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], btAddress="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-1"

    invoke-static {v3}, LX/0133;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "},{eName=["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], eAddress="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00yU;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/00yU;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00yU;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/telecom/Connection;->requestBluetoothAudio(Landroid/bluetooth/BluetoothDevice;)V

    new-instance v0, LX/01q3;

    invoke-direct {v0}, LX/01q3;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, p1, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    new-instance v0, LX/01q2;

    invoke-direct {v0, v2}, LX/01q2;-><init>(I)V

    return-object v0

    :cond_3
    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    :goto_2
    invoke-virtual {p0, v8}, Landroid/telecom/Connection;->setAudioRoute(I)V

    new-instance v0, LX/01q3;

    invoke-direct {v0}, LX/01q3;-><init>()V

    return-object v0

    :cond_6
    const/16 v8, 0x8

    goto :goto_2

    :cond_7
    const/4 v8, 0x4

    goto :goto_2

    :cond_8
    const/4 v8, 0x2

    goto :goto_2

    :cond_9
    iget v0, p1, LX/00yU;->LLJJIJI:I

    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_e

    if-eq v0, v5, :cond_d

    if-eq v0, v6, :cond_c

    if-eq v0, v7, :cond_b

    :cond_a
    const/4 v8, 0x1

    :cond_b
    :goto_3
    invoke-virtual {p0, v8}, Landroid/telecom/Connection;->setAudioRoute(I)V

    new-instance v0, LX/01q3;

    invoke-direct {v0}, LX/01q3;-><init>()V

    return-object v0

    :cond_c
    const/16 v8, 0x8

    goto :goto_3

    :cond_d
    const/4 v8, 0x4

    goto :goto_3

    :cond_e
    const/4 v8, 0x2

    goto :goto_3
.end method

.method public final LJII(Landroid/telecom/CallAudioState;)V
    .locals 8

    iget v5, p0, LX/0107;->LLLFF:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    move-result v7

    and-int/lit8 v0, v7, 0x1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    new-instance v2, LX/00yU;

    invoke-static {v3}, LX/0133;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v3, v0}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    and-int/lit8 v0, v7, 0x2

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, v5}, LX/0132;->LIZ(Landroid/bluetooth/BluetoothDevice;I)LX/00yU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    new-instance v3, LX/00yU;

    invoke-static {v6}, LX/0133;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00zy;->LIZ:LX/00zy;

    invoke-static {v6}, LX/0133;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v0}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-direct {v3, v2, v6, v0}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    and-int/lit8 v0, v7, 0x4

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    new-instance v6, LX/00yU;

    const/4 v2, 0x3

    invoke-static {v2}, LX/0133;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v2, v0}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-direct {v6, v1, v2, v0}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    and-int/lit8 v1, v7, 0x8

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    new-instance v2, LX/00yU;

    invoke-static {v3}, LX/0133;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v3, v0}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v1, 0x10

    and-int/lit8 v0, v7, 0x10

    if-ne v0, v1, :cond_6

    new-instance v3, LX/00yU;

    const/4 v2, 0x5

    invoke-static {v2}, LX/0133;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v2, v0}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yU;

    invoke-virtual {p0, v0}, LX/0107;->LJJIJ(LX/00yU;)LX/00yU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0107;->LLL:Ljava/util/List;

    invoke-static {v0}, LX/0133;->LJFF(Ljava/util/List;)V

    iget-object v0, p0, LX/0107;->LLJJIJIL:LX/00zw;

    iget-object v0, v0, LX/00zw;->LIZIZ:LX/08B5;

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL()LX/00yS;
    .locals 5

    invoke-virtual {p0}, Landroid/telecom/Connection;->setActive()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sf;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/02sf;-><init>(LX/0107;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/01q2;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/01q2;-><init>(I)V

    return-object v1

    :cond_0
    new-instance v1, LX/01q3;

    invoke-direct {v1}, LX/01q3;-><init>()V

    return-object v1
.end method

.method public final LJJIFFI(Landroid/telecom/DisconnectCause;)LX/01q3;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    invoke-virtual {p0}, Landroid/telecom/Connection;->destroy()V

    sget-object v0, LX/0108;->DISCONNECTED:LX/0108;

    invoke-virtual {p0, v0}, LX/0107;->LIZLLL(LX/0108;)V

    new-instance v0, LX/01q3;

    invoke-direct {v0}, LX/01q3;-><init>()V

    return-object v0
.end method

.method public final LJJIIZ(Landroid/telecom/CallAudioState;)V
    .locals 5

    iget-object v0, p0, LX/0107;->LLJZIJLIL:LX/00yU;

    iput-object v0, p0, LX/0107;->LLJZ:LX/00yU;

    iget v4, p0, LX/0107;->LLLFF:I

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10

    if-eq v2, v0, :cond_1

    const/4 v3, -0x1

    :cond_0
    :goto_0
    new-instance v2, LX/00yU;

    invoke-static {v3}, LX/0133;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v3, v0}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    :goto_1
    invoke-virtual {p0, v2}, LX/0107;->LJJIJ(LX/00yU;)LX/00yU;

    move-result-object v1

    iput-object v1, p0, LX/0107;->LLJZIJLIL:LX/00yU;

    iget-object v0, p0, LX/0107;->LLJJIJIL:LX/00zw;

    iget-object v0, v0, LX/00zw;->LIZ:LX/08B5;

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x5

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getActiveBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {v0, v4}, LX/0132;->LIZ(Landroid/bluetooth/BluetoothDevice;I)LX/00yU;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final LJJIIZI(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/00yU;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0107;->LLJL:LX/00yU;

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0107;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/02sg;

    invoke-direct {v0, p1, p0, v5}, LX/02sg;-><init>(Ljava/util/List;LX/0107;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0107;->LLJLLIL:Z

    return-void

    :cond_1
    iget-object v4, p0, LX/0107;->LLJZIJLIL:LX/00yU;

    iget-boolean v0, p0, LX/0107;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0107;->LLJJIJIIJIL:LX/00yR;

    iget v1, v0, LX/00yR;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0133;->LIZLLL(Ljava/util/List;)LX/00yU;

    move-result-object v2

    invoke-static {v4}, LX/0133;->LJ(LX/00yU;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/02sh;

    invoke-direct {v0, p1, p0, v2, v5}, LX/02sh;-><init>(Ljava/util/List;LX/0107;LX/00yU;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maybeSwitchToSpeaker: hit exception=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_1
    iput-boolean v3, p0, LX/0107;->LLJLLL:Z

    goto :goto_0
.end method

.method public final LJJIJ(LX/00yU;)LX/00yU;
    .locals 4

    sget-object v3, LX/00zy;->LIZ:LX/00zy;

    iget v2, p0, LX/0107;->LLLFF:I

    iget v1, p1, LX/00yU;->LLJJIJI:I

    iget-object v0, p1, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v3

    new-instance v2, LX/00yU;

    iget-object v1, p1, LX/00yU;->LL:Ljava/lang/CharSequence;

    iget v0, p1, LX/00yU;->LLJJIJI:I

    invoke-direct {v2, v1, v0, v3}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " n=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00yU;->LL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]  plat=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] --> jet=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method

.method public final close()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close: CallSessionLegacyId=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0107;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/00zy;->LIZ:LX/00zy;

    iget v0, p0, LX/0107;->LLLFF:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00zy;->LIZ(I)V

    sget-object v0, LX/013A;->LIZ:LX/0138;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0107;->LLLFFI:Landroidx/core/telecom/internal/MuteStateReceiver;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0107;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onAnswer(I)V
    .locals 4

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/02sV;-><init>(LX/0107;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0107;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/0107;->LJJIIZ(Landroid/telecom/CallAudioState;)V

    invoke-virtual {p0, p1}, LX/0107;->LJII(Landroid/telecom/CallAudioState;)V

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->isMuted()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0107;->LJ(Z)V

    iget-object v0, p0, LX/0107;->LLL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0107;->LJJIIZI(Ljava/util/List;)V

    iget-object v2, p0, LX/0107;->LLJZIJLIL:LX/00yU;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0107;->LLJZ:LX/00yU;

    iget-object v0, p0, LX/0107;->LLL:Ljava/util/List;

    invoke-virtual {p0, v2, v1, v0}, LX/0107;->LIZIZ(LX/00yU;LX/00yU;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCallAudioStateChanged: caught=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0107;->LLLF:LX/00yU;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/00yU;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0107;->LLJZIJLIL:LX/00yU;

    if-eqz v0, :cond_3

    iget v0, v0, LX/00yU;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0107;->LLLF:LX/00yU;

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method

.method public final onCallEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/telecom/Connection;->onCallEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/02sW;-><init>(LX/0107;Ljava/lang/String;Landroid/os/Bundle;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onDisconnect()V
    .locals 4

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sX;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02sX;-><init>(LX/0107;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onHold()V
    .locals 4

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sZ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02sZ;-><init>(LX/0107;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onReject()V
    .locals 4

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02sc;-><init>(LX/0107;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onReject(I)V
    .locals 4

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sa;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02sa;-><init>(LX/0107;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onReject(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02sb;-><init>(LX/0107;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onStateChanged(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChanged: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    packed-switch p1, :pswitch_data_0

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :pswitch_0
    const-string v0, "INITIALIZING"

    goto :goto_0

    :pswitch_1
    const-string v0, "NEW"

    goto :goto_0

    :pswitch_2
    const-string v0, "RINGING"

    goto :goto_0

    :pswitch_3
    const-string v0, "DIALING"

    goto :goto_0

    :pswitch_4
    const-string v0, "ACTIVE"

    goto :goto_0

    :pswitch_5
    const-string v0, "HOLDING"

    goto :goto_0

    :pswitch_6
    const-string v0, "DISCONNECTED"

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0107;->LLLFZ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onUnhold()V
    .locals 4

    iget-object v0, p0, LX/0107;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sd;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02sd;-><init>(LX/0107;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
