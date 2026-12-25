.class public final synthetic LX/1KAm;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1K7r;",
        "LX/0s6a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1K7J;

    const-string v4, "toMultiHostGuestUser"

    const-string v5, "toMultiHostGuestUser(Lcom/bytedance/android/live/interactsdk/live_interaction_sdk_rs_android/InteractionPlayer;)Lcom/bytedance/android/live/liveinteract/multihost/core/multihostwithguest/guestlist/MultiHostGuestUser;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1K7r;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1K7J;->LJI(LX/1K7r;)LX/0s6a;

    move-result-object v0

    return-object v0
.end method
