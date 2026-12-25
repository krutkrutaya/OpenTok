.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9PCA+KCwnHELIOSISoiZzg6LCIpPWE/ITMpKio9PCA+ZwM6PiAPLCEnLTcfPS4nPTYFJyk8Gy0pLDs="


# instance fields
.field public LLLLII:LX/0hJx;

.field public LLLLIIIILLL:LX/0zal;

.field public LLLLIIL:LX/0zak;

.field public LLLLIILL:LX/0zam;

.field public final LLLLIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zah;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIILLL:Ljava/util/List;

    return-void
.end method

.method public static NZ(II)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final EZ()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hJy;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [LX/0hJy;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIIL:LX/0zak;

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    iget v5, v3, LX/0zak;->LIZ:I

    iget-object v3, v3, LX/0zak;->LIZJ:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->HZ(ILjava/lang/Integer;)LX/0zan;

    move-result-object v4

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIIL:LX/0zak;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/0zak;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v5, v3}, LX/0zao;->LIZ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    :cond_1
    :goto_1
    new-instance v5, LX/0hJy;

    iget-object v7, v4, LX/0zan;->LIZ:Ljava/lang/String;

    iget-object v8, v4, LX/0zan;->LIZIZ:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v12, 0xf8

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v5 .. v12}, LX/0hJy;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS509S0100000_19_I1;I)V

    aput-object v5, v0, v1

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIILL:LX/0zam;

    if-eqz v3, :cond_b

    iget v5, v3, LX/0zam;->LIZ:I

    iget-object v3, v3, LX/0zam;->LIZJ:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->JZ(ILjava/lang/Integer;)LX/0zan;

    move-result-object v6

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIILL:LX/0zam;

    if-eqz v3, :cond_2

    iget-object v11, v3, LX/0zam;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-nez v11, :cond_3

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v5, v3}, LX/0zao;->LIZLLL(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v11

    :cond_3
    :goto_3
    new-instance v10, LX/0hJy;

    iget-object v12, v6, LX/0zan;->LIZ:Ljava/lang/String;

    iget-object v13, v6, LX/0zan;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->NZ(II)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f119d12

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_4
    invoke-static {v5, v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->NZ(II)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f119d0f

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_5
    invoke-static {v5, v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->NZ(II)Z

    move-result v3

    if-nez v3, :cond_9

    move-object v4, v9

    :goto_4
    const/16 v17, 0xc0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0hJy;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS509S0100000_19_I1;I)V

    const/4 v4, 0x1

    aput-object v10, v0, v4

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIIIILLL:LX/0zal;

    if-eqz v3, :cond_6

    iget v1, v3, LX/0zal;->LIZ:I

    iget-object v3, v3, LX/0zal;->LIZJ:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    invoke-virtual {v2, v1, v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->IZ(II)LX/0zan;

    move-result-object v4

    iget-object v3, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIIIILLL:LX/0zal;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0zal;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_8

    move-object v9, v3

    :cond_7
    :goto_5
    new-instance v8, LX/0hJy;

    iget-object v10, v4, LX/0zan;->LIZ:Ljava/lang/String;

    iget-object v11, v4, LX/0zan;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v15, 0xf8

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v8 .. v15}, LX/0hJy;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS509S0100000_19_I1;I)V

    const/4 v1, 0x2

    aput-object v8, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v1, v2}, LX/0zao;->LIZJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v9

    goto :goto_5

    :cond_9
    new-instance v4, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v3, 0x17a

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;I)V

    goto :goto_4

    :cond_a
    move-object v11, v9

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v6, v9

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    :cond_f
    const/4 v3, 0x5

    goto/16 :goto_0
.end method

.method public final FZ()LX/0zag;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIILL:LX/0zam;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget v7, v0, LX/0zam;->LIZ:I

    iget-object v0, v0, LX/0zam;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIIIILLL:LX/0zal;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0zal;->LIZ:I

    :goto_1
    const/4 v8, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0zal;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->IZ(II)LX/0zan;

    move-result-object v0

    iget-object v4, v0, LX/0zan;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIIL:LX/0zak;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0zak;->LIZ:I

    iget-object v0, v0, LX/0zak;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->HZ(ILjava/lang/Integer;)LX/0zan;

    move-result-object v0

    iget-object v3, v0, LX/0zan;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->JZ(ILjava/lang/Integer;)LX/0zan;

    move-result-object v0

    iget-object v2, v0, LX/0zan;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_4
    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    aput-object v2, v5, v9

    invoke-static {v7, v6}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->NZ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f119d12

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    aput-object v1, v5, v8

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "\n"

    const/4 v7, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0zag;

    invoke-direct {v0, v4, v3, v1}, LX/0zag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/4 v0, 0x5

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final HZ(ILjava/lang/Integer;)LX/0zan;
    .locals 5

    const-string v2, ""

    const v1, 0x7f119cf5

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v4, LX/0zan;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    new-instance v4, LX/0zan;

    const v0, 0x7f119cf1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v0, 0x7f119cf3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v4, v3, v0}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const v0, 0x7f119cf2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v2, 0x7f119cf4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v4, LX/0zan;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v2}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final IZ(II)LX/0zan;
    .locals 6

    const-string v5, ""

    const v1, 0x7f119d02

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-instance v2, LX/0zan;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0zan;

    const v0, 0x7f119cf7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f119d07

    if-eq p2, v4, :cond_2

    if-eq p2, v3, :cond_1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const v0, 0x7f119d05

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v2, LX/0zan;

    const v0, 0x7f119cfe

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f119d09

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v2, LX/0zan;

    const v0, 0x7f119cff

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f119d0b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v2, LX/0zan;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final JZ(ILjava/lang/Integer;)LX/0zan;
    .locals 9

    const-string v8, ""

    const v1, 0x7f119d16

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    const/16 v5, 0x9

    const v4, 0x7f119d11

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v3, 0x6

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance v2, LX/0zan;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v8}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0zan;

    const v1, 0x7f119cf9

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v1, v0}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_3

    const v0, 0x7f119d0d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    const v0, 0x7f119d19

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    const v0, 0x7f119d1b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_1

    :cond_6
    const v0, 0x7f119d10

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance v2, LX/0zan;

    const v1, 0x7f119cf8

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v2, v1, v0}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_a

    const v0, 0x7f119d0c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_b

    const v0, 0x7f119d18

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_c

    const v0, 0x7f119d1a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_8

    :cond_d
    const v0, 0x7f119d14

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_e
    new-instance v2, LX/0zan;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v8}, LX/0zan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final MZ()V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLII:LX/0hJx;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->EZ()Ljava/util/List;

    move-result-object v5

    iget-object v0, v6, LX/0hJx;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/0hJx;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/0hJx;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->QZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final QZ(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a7d6c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f0a7d6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d292b

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const v0, 0x7f0a7d6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    if-eqz v5, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastNetworkV3StatusChannel;

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zal;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIIIILLL:LX/0zal;

    if-eqz v5, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastAudioStatusChannel;

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zak;

    :goto_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIIL:LX/0zak;

    if-eqz v5, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastPerformanceStatusChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zam;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIILL:LX/0zam;

    if-eqz v5, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCenterStatusIssueInfo;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const v0, 0x7f0a7d6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v5, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    new-instance v1, LX/0hJx;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->EZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0hJx;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLII:LX/0hJx;

    const v0, 0x7f0a7d74

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->LLLLII:LX/0hJx;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->QZ(Landroid/view/View;)V

    if-eqz v5, :cond_5

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastNetworkV3StatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;I)V

    invoke-virtual {v5, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastAudioStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;I)V

    invoke-virtual {v5, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BroadcastPerformanceStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;I)V

    invoke-virtual {v5, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/LiveCenterStatusIssueInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;Landroid/view/View;I)V

    invoke-virtual {v5, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterStatusInfoSheet;->FZ()LX/0zag;

    move-result-object v3

    const-string v0, "livesdk_live_device_status_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v5}, LX/1L6O;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1L6P;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1L6O;->LIZJ(LX/0H0z;LX/1L6P;Z)V

    invoke-static {v2, v3}, LX/1L6O;->LIZ(LX/0H0z;LX/0zag;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v0

    goto/16 :goto_1

    :cond_7
    move-object v5, v0

    :cond_8
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    return-object v2
.end method
