.class public final LX/0spU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kvt;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0snq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0spU;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0snq;

    invoke-direct {v0}, LX/0snq;-><init>()V

    iput-object v0, p0, LX/0spU;->LIZIZ:LX/0snq;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;
    .locals 2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;-><init>()V

    invoke-static {v1, p0, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0sCI;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0sCI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0spU;->LJIIIIZZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;->nodeId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0spU;->LIZJ(Ljava/lang/String;LX/0sCI;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x281

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0snv;->LIZ(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    move-result-object v4

    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v1, "DecorationAtom"

    const-string v0, "header reset endPlay"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x274

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS365S0200000_24_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x275

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS365S0200000_24_I1;I)V

    invoke-interface {v3, v2, v1}, LX/0spa;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0spU;->LJII()LX/0Th1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Th1;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "node_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0sCI;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0sCI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0spU;->LJIIIIZZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;->nodeId:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "DecorationAtom"

    if-eqz v0, :cond_0

    const-string v0, "header apply fail, empty nodeId"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0spU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v4, "header"

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0sWU;->LIZIZ()LX/0spC;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "header apply fail, service is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "header apply"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0spU;->LIZIZ:LX/0snq;

    new-instance v1, Lkotlin/jvm/internal/AwS78S1200000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v5, p2, v0}, Lkotlin/jvm/internal/AwS78S1200000_24_I1;-><init>(LX/0spC;Ljava/lang/String;LX/0sCI;I)V

    invoke-virtual {v2, v4, v1, p3}, LX/0snq;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/0spU;->LJIIIIZZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;->nodeId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0spU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ApplyingTextHeaderFromServerSideChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    check-cast p1, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x27e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS248S0300000_36_I1;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS248S0300000_36_I1;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderSelectChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x280

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS248S0300000_36_I1;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0spU;I)V

    return-object v1
.end method

.method public final LJI()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0spU;->LJII()LX/0Th1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Th1;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "node_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJII()LX/0Th1;
    .locals 3

    iget-object v0, p0, LX/0spU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ApplyingTextHeaderFromServerSideChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Th1;

    if-eqz v1, :cond_2

    sget-object v0, LX/0spX;->LIZ:LX/0Th1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v1, LX/0Th1;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Th1;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method public final cf(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/0spU;->LJIIIIZZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;->nodeId:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0spU;->LJII()LX/0Th1;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v0, v1, LX/0Th1;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Th1;->LJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "header"

    return-object v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0spU;->LIZIZ:LX/0snq;

    iget-object v0, v1, LX/0snq;->LIZ:LX/0snp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0snp;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0snq;->LIZ:LX/0snp;

    iget-object v0, p0, LX/0spU;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
