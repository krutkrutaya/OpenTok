.class public final LX/15bl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/15bl;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/15bl;->LL:LX/0SbZ;

    iget-object v13, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v12, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    new-instance v14, LX/15bn;

    invoke-direct {v14, v0}, LX/15bn;-><init>(LX/0SbZ;)V

    if-eqz v12, :cond_0

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0SdS;->GIFT_ENTRANCE_UNIVERSAL_NEW_GIFT:LX/0SdS;

    new-instance v4, LX/15f7;

    sget-object v5, LX/15fC;->GIFT_GUIDE:LX/15fC;

    sget-object v6, LX/15cK;->BUBBLE:LX/15cK;

    iget-wide v7, v11, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->locateGiftId:J

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v4 .. v10}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    new-instance v3, LX/0riX;

    invoke-direct {v3, v12}, LX/0riX;-><init>(Landroid/view/View;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->text:Ljava/lang/String;

    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/15bi;

    invoke-direct {v0, v11, v14, v4}, LX/15bi;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;LX/15bn;LX/15f7;)V

    iput-object v0, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v10, LY/ACListenerS46S0400000_30_I1;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LY/ACListenerS46S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v3, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/15bj;

    invoke-direct {v0, v11, v14, v4}, LX/15bj;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;LX/15bn;LX/15f7;)V

    iput-object v0, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v0, v1, v2, v13}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
