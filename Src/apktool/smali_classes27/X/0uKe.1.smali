.class public final synthetic LX/0uKe;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ti8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/SafetyCenterVM;

    const-string v4, "processEvent"

    const-string v5, "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/support/cells/SafetyCenterCellEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0ti8;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0ti7;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ti7;

    iget-object v2, p1, LX/0ti7;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_0

    const-string v0, "setting_safety_center_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;->LIZ:LX/0LZR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LZR;->LIZ()Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;->LIZIZ(Landroid/content/Context;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
