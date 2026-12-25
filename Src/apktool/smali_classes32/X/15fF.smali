.class public final LX/15fF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15fF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15fF;

    invoke-direct {v0}, LX/15fF;-><init>()V

    sput-object v0, LX/15fF;->LIZ:LX/15fF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/15f7;LX/0SeQ;Z)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/15f7;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/15fF;->LIZ:LX/15fF;

    if-eqz p0, :cond_0

    iget-object v6, p0, LX/15f7;->LJ:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_4

    const-string v2, "guide_bubble"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const-string v6, ""

    :goto_2
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v3, v6}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    return v4

    :cond_2
    const-string v1, "top_area"

    if-eqz v6, :cond_3

    invoke-static {v6, v1, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, LX/0NBP;

    invoke-direct {v0, v6}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    const-string v2, "gift_icon"

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    return v5
.end method

.method public static LIZIZ(LX/0Sf0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SeQ;LX/0SbZ;)V
    .locals 19

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    sget-object v0, LX/15fD;->UNKNOWN:LX/15fD;

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v14, LX/15fC;->UNKNOWN:LX/15fC;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Sf0;->LJ:LX/0SdS;

    sget-object v1, LX/15fa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/15fD;->PRIVILEGE_CENTER_UPGRADE_GUIDE:LX/15fD;

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v14, LX/15fC;->PRIVILEGE_CENTER_UPGRADE_BUBBLE_GUIDE:LX/15fC;

    :cond_0
    :goto_0
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v7, LX/0Sf0;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "premium_shop_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    iget-object v0, v7, LX/0Sf0;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v9, LX/07k3;->element:J

    new-instance v13, LX/15f7;

    sget-object v15, LX/15cK;->BUBBLE:LX/15cK;

    const/16 v18, 0x0

    const-string p0, ""

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v19}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;-><init>()V

    invoke-static {v1, v0}, LX/15fM;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/gift/model/GiftHintInfo;)LX/15fN;

    move-result-object v5

    iget-object v4, v7, LX/0Sf0;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v3, v7, LX/0Sf0;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v0, v1}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iget-object v0, v5, LX/15fN;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_2
    iget-object v1, v5, LX/15fN;->LLJJIJI:LX/030i;

    sget-object v4, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/15fc;

    invoke-direct {v3, v6}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v5, v3, LX/0sql;->LIZJ:Landroid/view/View;

    new-instance v6, LX/15fG;

    move-object/from16 v12, p3

    move-object/from16 v8, p1

    invoke-direct/range {v6 .. v13}, LX/15fG;-><init>(LX/0Sf0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/07k3;LX/03KJ;LX/03KJ;LX/0SbZ;LX/15f7;)V

    iput-object v6, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/15fU;

    invoke-direct {v0, v12, v13}, LX/15fU;-><init>(LX/0SbZ;LX/15f7;)V

    iput-object v0, v3, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    iput-boolean v2, v3, LX/0sql;->LJIIIZ:Z

    iget-object v0, v7, LX/0Sf0;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v2, LX/15qw;

    invoke-direct {v2, v3}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v0, v7, LX/0Sf0;->LJ:LX/0SdS;

    invoke-static {v1, v2, v0, v8}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v5, LX/15fN;->LL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/15fD;->PRIVILEGE_GAINED_GUIDE:LX/15fD;

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v14, LX/15fC;->PRIVILEGE_GAINED_BUBBLE_GUIDE:LX/15fC;

    goto/16 :goto_0
.end method
