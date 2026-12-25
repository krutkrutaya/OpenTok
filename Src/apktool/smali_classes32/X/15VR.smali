.class public final LX/15VR;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:LX/15Wq;

.field public final LLLLZI:Ljava/lang/String;

.field public final LLLLZIL:LX/030i;

.field public final LLLLZLL:LX/030i;

.field public LLLLZLLIL:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/15Wq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15VR;->LLLLLZL:Landroid/view/View;

    iput-object p2, p0, LX/15VR;->LLLLZ:LX/15Wq;

    const-string v0, "ExpandableSectionHeaderViewHolder"

    iput-object v0, p0, LX/15VR;->LLLLZI:Ljava/lang/String;

    const v0, 0x7f0a8ca6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15VR;->LLLLZIL:LX/030i;

    const v0, 0x7f0a8ca5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15VR;->LLLLZLL:LX/030i;

    return-void
.end method


# virtual methods
.method public final L6()V
    .locals 2

    iget-object v0, p0, LX/15VR;->LLLLZLLIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15VR;->LLLLZLLIL:Landroid/os/CountDownTimer;

    iget-object v1, p0, LX/15VR;->LLLLZLL:LX/030i;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/15VR;->LLLLZLL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final LJLJJLL()V
    .locals 1

    invoke-super {p0}, LX/15Xx;->LJLJJLL()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15VR;->LLLLZLLIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15VR;->LLLLZLLIL:Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method

.method public final g7(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;I)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p2, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->seriesName:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/15VR;->LLLLZIL:LX/030i;

    if-eqz v3, :cond_0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{s_num}"

    invoke-static {v3, v0, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/15Xx;->L6()V

    invoke-static {}, LX/0TCA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_8

    iget-object v1, p0, LX/15VR;->LLLLZIL:LX/030i;

    const v0, 0x7f120522

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    :goto_0
    instance-of v0, p1, LX/15Og;

    if-eqz v0, :cond_b

    check-cast p1, LX/15Og;

    iget-object v0, p1, LX/15Og;->LJJI:LX/15SV;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_1
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/Gift;->seriesInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;

    :goto_2
    iget-object v0, p0, LX/15VR;->LLLLZ:LX/15Wq;

    sget-object v1, LX/15OH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    new-array v1, v7, [Ljava/lang/Object;

    iget v0, p1, LX/15Og;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1191bd

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/15Og;->LJJIII:I

    invoke-virtual {p0, v1, v5, v0}, LX/15VR;->g7(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;I)V

    iget-object v2, p0, LX/15VR;->LLLLZLL:LX/030i;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1148e9

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/15VR;->LLLLZLL:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    move-object/from16 v1, p2

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/sticker/game/ViewerGameGiftStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15RI;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/15RI;->LIZ:LX/0T3M;

    :goto_3
    sget-object v0, LX/0T3M;->STARTED:LX/0T3M;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    iget-wide v1, v2, LX/15RI;->LIZJ:J

    sub-long/2addr v1, v6

    cmp-long v0, v1, v12

    if-ltz v0, :cond_1

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long/2addr v1, v6

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v3

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0, v3}, LX/15VR;->p7(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_4
    if-eqz v5, :cond_c

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->seriesNameColor:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, LX/15VR;->LLLLZLL:LX/030i;

    const v0, 0x7f118cd3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_2
    move-object v2, v4

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    new-array v1, v7, [Ljava/lang/Object;

    iget v0, p1, LX/15Og;->LJJIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f118ef5

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/15Og;->LJJIII:I

    invoke-virtual {p0, v1, v5, v0}, LX/15VR;->g7(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;I)V

    iget-wide v0, p1, LX/15Og;->LJJIIJ:J

    cmp-long v2, v0, v12

    if-lez v2, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v2, v8

    cmp-long v8, v2, v12

    if-lez v8, :cond_0

    iget-object v8, p0, LX/15VR;->LLLLZLL:LX/030i;

    invoke-static {v8, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const-wide/32 v9, 0x5265c00

    cmp-long v8, v2, v9

    if-lez v8, :cond_5

    iget-object v3, p0, LX/15VR;->LLLLZLL:LX/030i;

    new-instance v8, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v2, "ll"

    invoke-direct {v8, v2}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SHI;->LIZ(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const v0, 0x7f119453

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    const/16 v0, 0x246

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/15VR;->p7(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_6
    move-object v5, v4

    goto/16 :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, LX/15VR;->LLLLZIL:LX/030i;

    const v0, 0x7f120534

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v4, v1

    :cond_a
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    iget-object v1, p0, LX/15VR;->LLLLZIL:LX/030i;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/15VR;->LLLLZIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final p7(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v4, p0

    iget-object v0, v4, LX/15VR;->LLLLZLLIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, v4, LX/15VR;->LLLLZLL:LX/030i;

    move-wide v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v5, p4

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0non;

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/0non;-><init>(JLX/15VR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v4, LX/15VR;->LLLLZLLIL:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15VR;->LLLLZI:Ljava/lang/String;

    return-object v0
.end method
