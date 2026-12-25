.class public final synthetic LX/1TvZ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1Tvj;",
        "LX/1Tvn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1TvN;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1TvN;

    const-string v4, "openAtomEditor"

    const-string v5, "openAtomEditor(Lcom/bytedance/android/live/uikit/decoration/DecorationAtomType;Lcom/bytedance/android/live/broadcast/api/decoration/panel/PanelContext;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    check-cast v7, LX/1Tvj;

    check-cast v5, LX/1Tvn;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJJIL:LX/1Tut;

    invoke-virtual {v0, v7}, LX/1Tut;->LIZLLL(LX/1Tvj;)LX/1Tux;

    move-result-object v1

    instance-of v0, v1, LX/1Tvz;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/1Tvz;

    :goto_0
    const/4 v6, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/1Tvn;->LIZ:LX/0iSS;

    invoke-virtual {v1, v0}, LX/1Tvz;->LIZ(LX/0iSS;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v4, 0x1

    :goto_1
    sget-object v1, LX/0icv;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    move-object v1, v8

    :goto_2
    if-eqz v4, :cond_1

    move-object v10, v8

    :goto_3
    iget-object v11, v5, LX/1Tvn;->LJI:LX/0iMl;

    if-eqz v1, :cond_0

    new-instance v12, LX/0iLT;

    invoke-direct {v12, v1}, LX/0iLT;-><init>(Ljava/lang/String;)V

    :goto_4
    new-instance v6, LX/0iYA;

    const/16 v14, 0x46

    move-object v9, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v14}, LX/0iYA;-><init>(LX/1Tvj;Ljava/lang/String;Landroid/os/Bundle;LX/1TwS;LX/0iMl;LX/0iLT;LX/1Ttr;I)V

    invoke-virtual {v2, v3, v6}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->pb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iYA;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v12, v8

    goto :goto_4

    :cond_1
    new-instance v10, LX/1TwS;

    iget-object v0, v5, LX/1Tvn;->LIZIZ:LX/1TyC;

    invoke-direct {v10, v0}, LX/1TwS;-><init>(LX/1TyC;)V

    goto :goto_3

    :cond_2
    const-string v1, "design_board_btn"

    goto :goto_2

    :cond_3
    const-string v1, "design_headline_btn"

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v8

    goto :goto_0
.end method
