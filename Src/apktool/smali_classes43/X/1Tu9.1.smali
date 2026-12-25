.class public final synthetic LX/1Tu9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Ttd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    const-string v4, "reportRestoredTemplateApply"

    const-string v5, "reportRestoredTemplateApply(Lcom/bytedance/android/live/broadcast/api/decoration/DecorationComposition$Template;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Ttd;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->eb3()LX/0iSS;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v3, p1, v2, v1, v0}, LX/1Tv6;->LIZLLL(LX/0iSS;LX/1Ttd;LX/1Tut;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
