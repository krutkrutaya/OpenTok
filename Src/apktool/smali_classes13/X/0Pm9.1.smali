.class public final LX/0Pm9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/0Pm9;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/0Pm9;->LL:LX/0SbZ;

    iget-object v2, v3, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v3, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    new-instance v0, LX/15cD;

    invoke-direct {v0, v3}, LX/15cD;-><init>(LX/0SbZ;)V

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/0HDk;->y7:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, LX/01Gb;->LIZ:LX/01Gb;

    const v4, 0x7f0d2c7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    :goto_0
    const/16 v9, 0x34

    move v8, v6

    invoke-static/range {v3 .. v9}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v6

    const v3, 0x7f0a1beb

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v7, LX/15f7;

    sget-object v8, LX/15fC;->INTERACTIVE_GIFT_TAB:LX/15fC;

    sget-object v9, LX/15cK;->BUBBLE:LX/15cK;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v7 .. v13}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    sget-object v5, LX/0SdS;->GIFT_ENTRANCE_INTERACTIVE_GIFT:LX/0SdS;

    new-instance v4, LX/15fc;

    invoke-direct {v4, v1}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v6, v4, LX/0sql;->LIZJ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v4, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v3, LX/15c4;

    invoke-direct {v3, v5, v7, v0}, LX/15c4;-><init>(LX/0SdS;LX/15f7;LX/15cD;)V

    iput-object v3, v4, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v3, LX/15c6;

    invoke-direct {v3, v1, v5, v0}, LX/15c6;-><init>(LX/0SeQ;LX/0SdS;LX/15cD;)V

    iput-object v3, v4, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v1, LX/15cA;

    invoke-direct {v1, v5, v7, v0}, LX/15cA;-><init>(LX/0SdS;LX/15f7;LX/15cD;)V

    iput-object v1, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-wide/16 v0, 0x1388

    iput-wide v0, v4, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0sql;->LJIIIZ:Z

    new-instance v1, LX/15qw;

    invoke-direct {v1, v4}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v0, v1, v5, v2}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
