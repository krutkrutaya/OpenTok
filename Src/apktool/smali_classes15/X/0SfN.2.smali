.class public final LX/0SfN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/bytedance/android/livesdk/model/Gift;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0SfN;->LL:LX/0SbZ;

    iput-object p2, p0, LX/0SfN;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/Pair;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0SfN;->LL:LX/0SbZ;

    iget-object v3, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    new-instance v4, LX/15bp;

    iget-object v1, v8, LX/0SfN;->LL:LX/0SbZ;

    iget-object v0, v8, LX/0SfN;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v4, v1, v0, v7}, LX/15bp;-><init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/Pair;)V

    if-eqz v5, :cond_2

    new-instance v9, LX/15f7;

    sget-object v10, LX/15fC;->SHINY_CARD_GIFT_GUIDE:LX/15fC;

    sget-object v11, LX/15cK;->BUBBLE:LX/15cK;

    iget-wide v12, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const/4 v14, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v9 .. v15}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    if-eqz v6, :cond_3

    const v1, 0x7f11a292

    :goto_0
    sget-object v8, LX/0SdS;->GIFT_ENTRANCE_SHINY_CARD_GIFT:LX/0SdS;

    sget-object v7, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v6, LX/0riW;

    invoke-direct {v6, v5}, LX/0riW;-><init>(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v6, v0}, LX/0sql;->LJFF(Ljava/util/List;)V

    invoke-virtual {v6, v1}, LX/0sql;->LIZLLL(I)V

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0sql;->LJJIIJ:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, v6, LX/0sql;->LJIIIIZZ:J

    iput-boolean v2, v6, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/15c3;

    invoke-direct {v0, v8, v9, v4}, LX/15c3;-><init>(LX/0SdS;LX/15f7;LX/15bp;)V

    iput-object v0, v6, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/15bz;

    invoke-direct {v0, v5, v8, v4}, LX/15bz;-><init>(LX/0SeQ;LX/0SdS;LX/15bp;)V

    iput-object v0, v6, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/15cC;

    invoke-direct {v0, v8, v9, v4}, LX/15cC;-><init>(LX/0SdS;LX/15f7;LX/15bp;)V

    iput-object v0, v6, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v0, LX/0sqg;

    invoke-direct {v0, v6}, LX/0sqg;-><init>(LX/0riW;)V

    invoke-static {v7, v0, v8, v3}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, 0x7f11a290

    goto :goto_0
.end method
