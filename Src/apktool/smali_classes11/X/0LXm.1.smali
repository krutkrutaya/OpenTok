.class public final synthetic LX/0LXm;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0tgk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/OfflineVideosVM;

    const-string v4, "processEvent"

    const-string v5, "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/OfflineVideosCellEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0tgk;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0tgj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0tgj;

    iget-object v1, p1, LX/0tgj;->LIZ:Landroid/content/Context;

    sget-object v0, LX/14nI;->OFFLINE_VIDEOS:LX/14nI;

    invoke-virtual {v0}, LX/14nI;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/14mt;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    const-string v2, "click_icon"

    const-string v3, "settings_and_privacy"

    const/4 v4, 0x0

    sget-object v5, LX/0mB5;->OFFLINE_MODE_PANEL:LX/0mB5;

    invoke-virtual/range {v0 .. v5}, LX/05bI;->LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLX/0mB5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
