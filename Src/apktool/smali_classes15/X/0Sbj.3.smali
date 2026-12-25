.class public final LX/0Sbj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Sez;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/0Sbj;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Sez;

    iget-object v2, p1, LX/0Sez;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;

    iget-object v3, p1, LX/0Sez;->LIZIZ:LX/0SdS;

    if-eqz v3, :cond_0

    new-instance v5, LX/15f7;

    sget-object v6, LX/15fC;->RANDOM_FIREWORKS:LX/15fC;

    sget-object v7, LX/15cK;->BUBBLE:LX/15cK;

    iget-wide v8, v2, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;->giftId:J

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-direct/range {v5 .. v11}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x14

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/15f7;->LJFF:J

    iget-object v0, p0, LX/0Sbj;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/15fM;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;)LX/15fN;

    move-result-object v1

    new-instance v4, LX/15fc;

    iget-object v0, p0, LX/0Sbj;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v4, v0}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0sql;->LIZJ:Landroid/view/View;

    new-instance v0, LX/15fI;

    iget-object v1, p0, LX/0Sbj;->LL:LX/0SbZ;

    invoke-direct {v0, v2, v1, v5}, LX/15fI;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;LX/0SbZ;LX/15f7;)V

    iput-object v0, v4, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/15bu;

    invoke-direct {v0, v1, v5}, LX/15bu;-><init>(LX/0SbZ;LX/15f7;)V

    iput-object v0, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-wide/16 v0, 0x1388

    iput-wide v0, v4, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0sql;->LJIIIZ:Z

    new-instance v2, LX/15qw;

    invoke-direct {v2, v4}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v0, p0, LX/0Sbj;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v3, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
