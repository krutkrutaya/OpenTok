.class public final synthetic LX/0ieW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "LX/1Ttd;",
        "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
        "LX/0iMl;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    const-string v4, "applyTemplate"

    const-string v5, "applyTemplate(Lcom/bytedance/android/live/broadcast/api/decoration/DecorationComposition$Template;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/broadcast/api/decoration/DecorationFlowInfo;Ljava/util/Map;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Ttd;

    check-cast p2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast p3, LX/0iMl;

    check-cast p4, Ljava/util/Map;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Qa3(LX/1Ttd;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iMl;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
