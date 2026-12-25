.class public final LX/1Juz;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements LX/1JvD;


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroid/widget/RelativeLayout;

.field public LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:LX/0Jtu;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJLIIL:LX/0353;

.field public LLJJL:LX/0Jtu;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/ProgressBar;

.field public LLJL:LX/030i;

.field public LLJLIL:Landroidx/cardview/widget/CardView;

.field public LLJLILLLLZIIL:LX/0385;

.field public LLJLL:Landroid/widget/LinearLayout;

.field public LLJLLIL:LX/0Jtu;

.field public LLJLLL:LX/030i;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/widget/FrameLayout;

.field public LLL:LX/038L;

.field public LLLF:LX/1Jv0;

.field public LLLFF:LX/1Jv6;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLII:Z

.field public LLLIIII:LX/1Juy;

.field public final LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIIIL:Landroid/animation/ValueAnimator;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1Jv0;->LJIJJ:LX/1Jv0;

    sget-object v1, LX/1JDb;->LIZIZ:LX/1JDb;

    instance-of v0, v1, LX/1JDb;

    if-eqz v0, :cond_2

    sget-object v0, LX/1Jv0;->LJIJJ:LX/1Jv0;

    :goto_0
    iput-object v0, p0, LX/1Juz;->LLLF:LX/1Jv0;

    sget-object v0, LX/1Jv6;->NONE:LX/1Jv6;

    iput-object v0, p0, LX/1Juz;->LLLFF:LX/1Jv6;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Juz;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0Skl;->LIZ:J

    :goto_1
    cmp-long v0, v1, v3

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, LX/1Juz;->LLLIL:Z

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ce4

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iput-boolean v2, p0, LX/1Juz;->LLLILZJ:Z

    iput-boolean v2, p0, LX/1Juz;->LLLIZZ:Z

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1JDa;

    if-eqz v0, :cond_3

    sget-object v0, LX/1Jv0;->LJIJJLI:LX/1Jv0;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(LX/1JpU;ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 10

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1d0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/1JUJ;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v1, "distinct_key"

    invoke-static {}, LX/1JpU;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "show"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "gift_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "progress_before"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/1JpU;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "progress_after"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "send_success_pk_remain_time"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "send_success_task_progress_remain_time"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "send_success_timestamp"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v4, p0, LX/1JpU;->LIZIZ:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    const-string v1, "receive_im_timestamp"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sub-long/2addr v8, v6

    cmp-long v0, v8, v6

    if-gez v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "send_to_now_cost"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-wide v0, p0, LX/1JpU;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "update_ui_timestamp"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/1JpU;->LJ:J

    sub-long/2addr v1, v6

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    move-wide v6, v1

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "send_to_update_cost"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v3

    :cond_4
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "unshow_reason"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static LJIILIIL(LX/1Juz;LX/1JvC;LX/1JvB;)V
    .locals 17

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/1Juz;->LL:Z

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1JvC;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1JvC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abort_empty_input, updateBonusWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/1Juz;->LLLFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Juz;->LJIJJLI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v8, p2

    iget-object v0, v8, LX/1JvB;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1JvB;->LIZIZ:LX/0Jtu;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1JvC;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1Jv2;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :goto_0
    iget-object v0, v8, LX/1JvB;->LIZIZ:LX/0Jtu;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iget-object v0, v9, LX/1Juz;->LLLF:LX/1Jv0;

    iget v0, v0, LX/1Jv0;->LIZ:I

    iput v0, v6, LX/03KK;->element:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v12, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v12, v1

    iget-object v0, v8, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_a

    move v11, v12

    :goto_1
    iget-object v0, v8, LX/1JvB;->LIZIZ:LX/0Jtu;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1JvC;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/1JvB;->LIZ:LX/0353;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget v1, v6, LX/03KK;->element:I

    const/16 v0, 0x14

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v6, LX/03KK;->element:I

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v3, LX/1JvC;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, v8, LX/1JvB;->LIZ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2
    :goto_2
    iget-object v4, v8, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v1, v8, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v0, v9, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget-object v0, v9, LX/1Juz;->LLLF:LX/1Jv0;

    iget-boolean v0, v0, LX/1Jv0;->LJIILIIL:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_3
    move v5, v1

    :cond_3
    iget v0, v6, LX/03KK;->element:I

    if-gt v0, v5, :cond_6

    const/4 v4, 0x1

    :goto_4
    iget-object v0, v8, LX/1JvB;->LIZIZ:LX/0Jtu;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "text_empty_after_set, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JvC;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {v0}, LX/1Jv3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rendered="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const-string v6, ",\'"

    const-string v0, "len="

    const/16 v3, 0x20

    if-le v1, v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v10}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "...\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Juz;->LJIJJLI(Ljava/lang/String;)V

    iget-object v1, v8, LX/1JvB;->LIZIZ:LX/0Jtu;

    invoke-static {v1, v7, v4}, LX/1Jv2;->LIZ(LX/0Jtu;Landroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v9, v2, v0}, LX/1Juz;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_7
    iget-object v0, v8, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-ge v5, v1, :cond_3

    goto/16 :goto_3

    :cond_8
    iget-object v0, v8, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto/16 :goto_3

    :cond_9
    iget-object v1, v8, LX/1JvB;->LIZ:LX/0353;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v8, LX/1JvB;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v11, v0

    mul-float/2addr v11, v1

    goto/16 :goto_1

    :cond_b
    new-instance v7, Landroid/text/SpannableStringBuilder;

    iget-object v0, v3, LX/1JvC;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string p0, "need = "

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v16, " ,max = "

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " expect = "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", min = "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TaskText"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1JvB;->LIZIZ:LX/0Jtu;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v15, v0

    :goto_6
    iget-object v0, v9, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-virtual {v0}, LX/1Juy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    if-le v5, v1, :cond_12

    iget-object v0, v9, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    iget-object v1, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    if-ne v1, v0, :cond_12

    iget-object v0, v9, LX/1Juz;->LLJLLL:LX/030i;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v9, LX/1Juz;->LLJLLL:LX/030i;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v14, v0

    const/high16 v1, 0x42300000    # 44.0f

    :goto_7
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-ge v14, v0, :cond_10

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v14, v0

    :cond_10
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "marquee text width = "

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,contentWidth = "

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_11

    if-lt v15, v2, :cond_11

    iget-object v0, v8, LX/1JvB;->LIZIZ:LX/0Jtu;

    invoke-static {v2, v0}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    :cond_11
    iget-object v0, v9, LX/1Juz;->LLJLLL:LX/030i;

    if-eqz v0, :cond_12

    invoke-static {v14, v0}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    :cond_12
    int-to-float v0, v5

    cmpg-float v0, v0, v12

    if-gez v0, :cond_14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/03KK;->element:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ,after = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,before = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    new-array v3, v12, [I

    float-to-int v2, v11

    const/4 v0, 0x0

    aput v2, v3, v0

    if-nez v4, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    const-wide/16 v0, 0x96

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS214S0200000_36_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v9, v8, v2}, LY/AUListenerS214S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v13, LX/1Jv1;

    move-object/from16 p1, v6

    move/from16 p2, v5

    move-object/from16 v16, v8

    move-object/from16 p0, v7

    move-object v14, v9

    move v15, v4

    invoke-direct/range {v13 .. v19}, LX/1Jv1;-><init>(LX/1Juz;ZLX/1JvB;Landroid/text/SpannableStringBuilder;LX/03KK;I)V

    invoke-virtual {v10, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, v8, LX/1JvB;->LIZJ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v4, v8, LX/1JvB;->LIZJ:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v12, [F

    fill-array-data v2, :array_0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v12, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_13
    iget v1, v6, LX/03KK;->element:I

    goto :goto_9

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_8

    :cond_15
    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v14, v0

    goto/16 :goto_7

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_6

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(JLX/1Jv4;)V
    .locals 28

    sget-object v1, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    const/4 v6, 0x0

    move-object/from16 v27, p3

    move-object/from16 v13, p0

    move-object/from16 v0, v27

    if-eq v0, v1, :cond_0

    iput-boolean v6, v13, LX/1Juz;->LLLFZ:Z

    :cond_0
    sget-object v1, LX/1Jv4;->DISABLED:LX/1Jv4;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v10, 0x1

    const-string v12, "BattleTaskContainer"

    if-lez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state enabled ,state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/1Juz;->LLLII:Z

    if-eqz v0, :cond_5

    invoke-virtual {v13, v10}, LX/1Juz;->LJIJ(Z)V

    :cond_1
    :goto_0
    iget-object v0, v13, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_2
    iget-object v1, v13, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v6, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    sget-object v1, LX/1Jv7;->LIZ:[I

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v1, v0

    const-wide/16 v0, 0xbb8

    const/4 v9, -0x2

    const/4 v8, 0x2

    const/16 v7, 0x8

    move-wide/from16 v4, p1

    packed-switch v11, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, v13, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, v13, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :pswitch_0
    iget-object v0, v13, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_7
    iget-object v0, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_8
    iget-object v0, v13, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_9
    iput-boolean v10, v13, LX/1Juz;->LLLILZJ:Z

    iget-object v0, v13, LX/1Juz;->LLL:LX/038L;

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eggtask_reward_start, left_time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v13, LX/1Juz;->LLJLLL:LX/030i;

    const-string v9, "msc_buff_remain_seconds"

    if-eqz v8, :cond_d

    iget-object v1, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v1, :cond_1e

    const/4 v0, 0x0

    :goto_1
    iget-wide v6, v0, LX/1Juy;->LLLIIIL:J

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    iget-wide v0, v1, LX/1Juy;->LLLIIL:J

    sub-long/2addr v6, v0

    sub-long v0, v4, v6

    invoke-virtual {v13, v0, v1, v8}, LX/1Juz;->LJIJI(JLX/030i;)V

    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-object v6, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v6, :cond_1d

    const/4 v0, 0x0

    :goto_2
    iget-wide v0, v0, LX/1Juy;->LLLIIIL:J

    if-nez v6, :cond_c

    const/4 v6, 0x0

    :cond_c
    iget-wide v6, v6, LX/1Juy;->LLLIIL:J

    sub-long/2addr v0, v6

    sub-long v6, v4, v0

    sget-object v1, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v0, v13, LX/1Juz;->LLJJJIL:LX/0Jtu;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Jtu;->LJJJLZIJ()V

    :cond_e
    iget-object v0, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v6, v13, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_f

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v13, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-boolean v0, v13, LX/1Juz;->LLLFFI:Z

    const-string v6, "reward_bind"

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/1Juz;->LLLFFI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    iget-object v0, v0, LX/1Juy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {v0}, LX/1Jv3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Jv3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Juz;I)V

    invoke-virtual {v13, v6, v6, v1}, LX/1Juz;->LJFF(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    if-nez v0, :cond_12

    iget-object v7, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v7, :cond_19

    const/4 v0, 0x0

    :goto_3
    iget-object v6, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    if-nez v7, :cond_18

    const/4 v0, 0x0

    :goto_4
    iget v1, v0, LX/1Juy;->LLLFFI:I

    if-nez v7, :cond_11

    const/4 v7, 0x0

    :cond_11
    invoke-virtual {v7}, LX/1Juy;->LJI()Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0rwd;->LJIILL(ILjava/lang/String;Z)V

    :cond_12
    const-string v0, "match_color_eggs_reward_start"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v8, v13, LX/1Juz;->LLLIIL:Z

    iget-object v1, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v1, :cond_17

    const/4 v0, 0x0

    :goto_5
    iget-object v0, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    iget-wide v6, v1, LX/1Juy;->LLLIIL:J

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4, v5, v0, v1}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "reward_start"

    if-eqz v8, :cond_16

    invoke-static {v0, v1}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_6
    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v5, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_15

    const/4 v4, 0x1

    const/4 v0, 0x1

    :goto_7
    xor-int/2addr v4, v0

    iget-boolean v1, v13, LX/1Juz;->LLLIILIL:Z

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v4, v1}, LX/1Jfp;->LJLJLLL(IZZ)V

    :cond_14
    :goto_8
    sget-object v1, LX/1Jpw;->REWARD:LX/1Jpw;

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v2, v3, v0}, LX/1Jpu;->LIZ(LX/1Jpw;JZ)V

    invoke-virtual {v1}, LX/1Jpw;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v0}, LX/1Jpu;->LIZIZ(Ljava/lang/String;Z)V

    goto/16 :goto_16

    :cond_15
    const/4 v0, 0x0

    const/4 v4, 0x1

    goto :goto_7

    :cond_16
    invoke-static {v0, v1}, LX/1JUJ;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_17
    move-object v0, v1

    goto :goto_5

    :cond_18
    move-object v0, v7

    goto :goto_4

    :cond_19
    move-object v0, v7

    goto :goto_3

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleEggDiagLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleEggDiagLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleEggDiagLogSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v13, LX/1Juz;->LLJLLIL:LX/0Jtu;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_1b
    iget-boolean v0, v13, LX/1Juz;->LLLFZ:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/1Juz;->LLLFZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip_bind_still_empty, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    iget-object v0, v0, LX/1Juy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {v0}, LX/1Jv3;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Jv3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1d
    move-object v0, v6

    goto/16 :goto_2

    :cond_1e
    move-object v0, v1

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v13, LX/1Juz;->LLL:LX/038L;

    if-eqz v1, :cond_1f

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    if-eqz v0, :cond_28

    const/16 v0, 0x8

    :goto_9
    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_1f
    iget-object v1, v13, LX/1Juz;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v6, v13, LX/1Juz;->LLLFFI:Z

    new-instance v8, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/4 v0, 0x2

    invoke-direct {v8, v13, v4, v5, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(LX/1Juz;JI)V

    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :cond_20
    iget-object v6, v0, LX/1Juy;->LLLF:Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveSpeedChallengeNpeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveSpeedChallengeNpeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveSpeedChallengeNpeFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v9, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_23

    iget-object v0, v13, LX/1Juz;->LLJJJIL:LX/0Jtu;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0Jtu;->LJJJLZIJ()V

    :cond_21
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x2

    new-array v11, v10, [Landroid/animation/Animator;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    const-wide/16 v0, 0x64

    invoke-virtual {v14, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    aput-object v14, v11, v0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    const-wide/16 v0, 0x96

    invoke-virtual {v14, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v15, 0x1

    aput-object v14, v11, v15

    invoke-virtual {v7, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v13, v4, v5, v6}, LX/1Juz;->LJIIZILJ(JLcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v11, v13, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_22

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v10, [F

    fill-array-data v6, :array_2

    invoke-static {v11, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LY/AAListenerS84S0400000_36_I1;

    const/16 v21, 0x1

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v21}, LY/AAListenerS84S0400000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v10, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    aput-object v6, v1, v15

    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eggtask_task_update, left_time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Jpw;->PROGRESS:LX/1Jpw;

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v2, v3, v0}, LX/1Jpu;->LIZ(LX/1Jpw;JZ)V

    invoke-virtual {v1}, LX/1Jpw;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v0}, LX/1Jpu;->LIZIZ(Ljava/lang/String;Z)V

    goto/16 :goto_16

    :cond_22
    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_23
    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_24
    iget-object v0, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_25

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_25
    iget-object v0, v13, LX/1Juz;->LLJJJIL:LX/0Jtu;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/0Jtu;->LJJJLZIJ()V

    :cond_26
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x2

    new-array v11, v10, [Landroid/animation/Animator;

    iget-object v9, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_3

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x64

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    aput-object v9, v11, v0

    iget-object v9, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_4

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x96

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v9, 0x1

    aput-object v10, v11, v9

    invoke-virtual {v7, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v13, v4, v5, v6}, LX/1Juz;->LJIIZILJ(JLcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v9, v13, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_27

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_27
    iget-object v11, v13, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v10, 0x2

    new-array v6, v10, [F

    fill-array-data v6, :array_5

    invoke-static {v11, v9, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v13, v8, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v10, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_a

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_29

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_29
    iget-object v0, v13, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2a

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2a
    iget-object v0, v13, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2b

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2b
    iget-object v0, v13, LX/1Juz;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2c

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2c
    iput-boolean v10, v13, LX/1Juz;->LLLILZJ:Z

    iget-object v0, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2d

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2d
    iput-boolean v6, v13, LX/1Juz;->LLLFFI:Z

    iput-boolean v6, v13, LX/1Juz;->LLLILZLLLI:Z

    iget-object v8, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v8, :cond_2e

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v13, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_2e
    iget-object v0, v13, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v13, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2f
    iget-object v0, v13, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_30
    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :cond_31
    iget-object v14, v0, LX/1Juy;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_40

    iget-object v0, v13, LX/1Juz;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_40

    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    iget-wide v8, v0, LX/1Juy;->LLJL:J

    sub-long/2addr v8, v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_34

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_c
    if-ge v10, v15, :cond_35

    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->duration:J

    cmp-long v16, v0, v8

    if-gez v16, :cond_35

    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->duration:J

    sub-long/2addr v8, v0

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_33
    const/4 v0, 0x0

    goto :goto_b

    :cond_34
    const/4 v11, 0x0

    :cond_35
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_3f

    invoke-static {v14, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3f

    iget-object v0, v13, LX/1Juz;->LLJJJ:LX/0353;

    if-eqz v0, :cond_36

    invoke-static {v0, v6}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_36
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {v14, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, v13, LX/1Juz;->LLJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_37
    :goto_d
    iget-object v1, v13, LX/1Juz;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_38

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_38
    iget-object v10, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_6

    invoke-static {v10, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x96

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v15, v13, LX/1Juz;->LLJJIJIL:Landroid/widget/LinearLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_7

    invoke-static {v15, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    const-wide/16 v0, 0x64

    invoke-virtual {v15, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v10, v7, v6

    const/4 v0, 0x1

    aput-object v15, v7, v0

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {v14, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->promot:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {v0}, LX/1Jv2;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v15, v13, LX/1Juz;->LLJJJIL:LX/0Jtu;

    if-eqz v15, :cond_40

    iget-object v0, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    move-object/from16 v19, v0

    if-eqz v19, :cond_40

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    move-object/from16 v0, v19

    invoke-virtual {v0, v7, v6}, Landroid/view/View;->measure(II)V

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v6

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lt v0, v6, :cond_39

    move v6, v0

    :cond_39
    iget-object v0, v13, LX/1Juz;->LLLF:LX/1Jv0;

    iget-boolean v0, v0, LX/1Jv0;->LJIILIIL:Z

    if-eqz v0, :cond_3e

    const/4 v7, -0x2

    :goto_e
    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    iget-object v0, v13, LX/1Juz;->LLLF:LX/1Jv0;

    iget v0, v0, LX/1Jv0;->LIZ:I

    if-gt v0, v6, :cond_3d

    const/4 v0, 0x1

    :goto_f
    invoke-static {v15, v1, v0}, LX/1Jv2;->LIZ(LX/0Jtu;Landroid/text/SpannableStringBuilder;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v6, v0}, LX/1Juz;->LJIILL(ILandroid/view/View;)V

    iput v11, v13, LX/1Juz;->LLLILZ:I

    sget-object v10, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    invoke-virtual {v0}, LX/1Juy;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_3b

    const/4 v0, 0x0

    :cond_3b
    iget-object v6, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    iget v0, v13, LX/1Juz;->LLLILZ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0, v7, v6}, LX/1Jfp;->LJJZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_40

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-eq v11, v0, :cond_40

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v18

    const-wide/16 v6, 0x0

    move v10, v11

    :goto_10
    move/from16 v0, v18

    if-ge v10, v0, :cond_40

    const-wide/16 v16, 0x3e8

    if-ne v10, v11, :cond_3c

    invoke-static {v14, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-wide v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->duration:J

    sub-long/2addr v6, v8

    mul-long v6, v6, v16

    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "noticeDuration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/1Juz;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LY/ARunnableS6S0401000_36_I1;

    const/16 v26, 0x0

    move-object/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v25, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move/from16 v22, v10

    invoke-direct/range {v20 .. v26}, LY/ARunnableS6S0401000_36_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_3c
    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/PreviewPeriod;->duration:J

    mul-long v0, v0, v16

    add-long/2addr v6, v0

    goto :goto_11

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_3e
    move v7, v6

    goto/16 :goto_e

    :cond_3f
    iget-object v0, v13, LX/1Juz;->LLJJJ:LX/0353;

    if-eqz v0, :cond_37

    invoke-static {v0, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_d

    :cond_40
    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v6, v13, LX/1Juz;->LLLIIL:Z

    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_41

    const/4 v0, 0x0

    :cond_41
    iget-object v0, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4, v5, v0, v1}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "task_preview"

    if-eqz v6, :cond_43

    invoke-static {v0, v1}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_12
    const-string v0, "match_color_eggs_guide"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    sget-object v7, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_42

    const/4 v0, 0x1

    :goto_13
    xor-int/lit8 v6, v0, 0x1

    iget-boolean v1, v13, LX/1Juz;->LLLIILIL:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6, v1}, LX/1Jfp;->LJLJLLL(IZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eggtask_preview, left_time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Jpw;->PREVIEW:LX/1Jpw;

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v2, v3, v0}, LX/1Jpu;->LIZ(LX/1Jpw;JZ)V

    invoke-virtual {v1}, LX/1Jpw;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v0}, LX/1Jpu;->LIZIZ(Ljava/lang/String;Z)V

    goto/16 :goto_16

    :cond_42
    const/4 v0, 0x0

    goto :goto_13

    :cond_43
    invoke-static {v0, v1}, LX/1JUJ;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_12

    :pswitch_3
    const-string v0, "state disabled"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/1Juz;->LLLII:Z

    if-eqz v0, :cond_44

    invoke-virtual {v13, v6}, LX/1Juz;->LJIJ(Z)V

    :cond_44
    iget-object v0, v13, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_61

    iget-boolean v0, v13, LX/1Juz;->LLLII:Z

    if-nez v0, :cond_45

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBonusTaskContainerFixedSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBonusTaskContainerFixedSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBonusTaskContainerFixedSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v2, v13, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_45

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_45
    iget-object v2, v13, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_8

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v13, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto/16 :goto_16

    :pswitch_4
    iget-object v8, v13, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_46

    invoke-static {v6, v8}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_46
    iget-object v8, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_47

    invoke-static {v6, v8}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_47
    iget-object v8, v13, LX/1Juz;->LLJLLL:LX/030i;

    if-eqz v8, :cond_48

    invoke-static {v8, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_48
    iget-object v8, v13, LX/1Juz;->LLJZ:Landroid/view/View;

    if-eqz v8, :cond_49

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_49
    sget-object v8, LX/1Jv6;->TASK_FAILED:LX/1Jv6;

    invoke-virtual {v13, v8}, LX/1Juz;->setBonusResultBg(LX/1Jv6;)V

    iget-object v8, v13, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v8, :cond_4a

    invoke-static {v8, v7}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_4a
    iget-object v7, v13, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_4b
    iget-object v7, v13, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->end()V

    :cond_4c
    iput-boolean v6, v13, LX/1Juz;->LLLILZLLLI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "eggtask_settle, left_time = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " , task failed"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v13, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v6, 0x51

    invoke-direct {v7, v13, v6}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Juz;I)V

    invoke-virtual {v13, v9, v8, v7}, LX/1Juz;->LJFF(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_4d

    new-instance v7, LY/ARunnableS14S0100100_36_I1;

    const/4 v6, 0x0

    invoke-direct {v7, v4, v5, v13, v6}, LY/ARunnableS14S0100100_36_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v8, v7, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4d
    sget-object v1, LX/1Jpw;->PROGRESS_RESULT:LX/1Jpw;

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v2, v3, v0}, LX/1Jpu;->LIZ(LX/1Jpw;JZ)V

    invoke-virtual {v1}, LX/1Jpw;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v0}, LX/1Jpu;->LIZIZ(Ljava/lang/String;Z)V

    goto/16 :goto_16

    :pswitch_5
    iget-object v8, v13, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_4e

    invoke-static {v6, v8}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4e
    iget-object v8, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_4f

    invoke-static {v6, v8}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4f
    iget-object v8, v13, LX/1Juz;->LLJLLL:LX/030i;

    if-eqz v8, :cond_50

    invoke-static {v8, v7}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_50
    iget-object v8, v13, LX/1Juz;->LLJZ:Landroid/view/View;

    if-eqz v8, :cond_51

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_51
    iput-boolean v6, v13, LX/1Juz;->LLLFFI:Z

    iput-boolean v6, v13, LX/1Juz;->LLLILZLLLI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "eggtask_task_settle, left_time = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ,task succeed"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1Jv6;->BONUS_CAPSULE:LX/1Jv6;

    invoke-virtual {v13, v4}, LX/1Juz;->setBonusResultBg(LX/1Jv6;)V

    iget-object v7, v13, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0x52

    invoke-direct {v5, v13, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Juz;I)V

    invoke-virtual {v13, v7, v6, v5}, LX/1Juz;->LJFF(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, LX/1Juz;->LJIIIIZZ()V

    iget-object v6, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_52

    new-instance v5, LY/ARunnableS85S0100000_36_I1;

    const/16 v4, 0x15

    invoke-direct {v5, v13, v4}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_52
    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_53

    const/4 v0, 0x0

    :cond_53
    invoke-virtual {v0}, LX/1Juy;->LJI()Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_54

    const/4 v0, 0x0

    :cond_54
    iget-wide v5, v0, LX/1Juy;->LLJLLL:J

    sget-object v4, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    const-string v1, "pk_msc_task_progress"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_55
    sget-object v1, LX/1Jpw;->PROGRESS_RESULT:LX/1Jpw;

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v2, v3, v0}, LX/1Jpu;->LIZ(LX/1Jpw;JZ)V

    invoke-virtual {v1}, LX/1Jpw;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v0}, LX/1Jpu;->LIZIZ(Ljava/lang/String;Z)V

    goto/16 :goto_16

    :pswitch_6
    iget-object v0, v13, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_56

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_56
    iget-object v0, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_57

    invoke-static {v6, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_57
    iget-object v0, v13, LX/1Juz;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_58

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_58
    iget-object v0, v13, LX/1Juz;->LLJJJIL:LX/0Jtu;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, LX/0Jtu;->LJJJLZIJ()V

    :cond_59
    iget-object v0, v13, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iput-boolean v10, v13, LX/1Juz;->LLLILZJ:Z

    iput-boolean v6, v13, LX/1Juz;->LLLFFI:Z

    iput-boolean v6, v13, LX/1Juz;->LLLILZLLLI:Z

    iget-object v0, v13, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_5a
    iget-object v0, v13, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_5b
    iget-object v0, v13, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_5c

    invoke-static {v0, v7}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_5c
    iget-object v0, v13, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    if-eqz v0, :cond_5d

    invoke-static {v0, v7}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_5d
    iget-object v1, v13, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5e

    sget-object v0, LX/1JvE;->LL:LX/1JvE;

    invoke-static {v1, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_5e
    iget-object v0, v13, LX/1Juz;->LLJLLIL:LX/0Jtu;

    if-eqz v0, :cond_5f

    invoke-static {v9, v0}, LX/1JvK;->LIZJ(ILandroid/view/View;)V

    :cond_5f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "eggtask_reward_settle, left_time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v13, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v13, v4, v5, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(LX/1Juz;JI)V

    invoke-virtual {v13, v7, v7, v1}, LX/1Juz;->LJFF(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/0SBw;->LIZLLL()Z

    move-result v0

    if-ne v0, v10, :cond_66

    const-string v0, "cut_short"

    :goto_14
    invoke-virtual {v13, v0}, LX/1Juz;->LJIILJJIL(Ljava/lang/String;)V

    const-string v0, "match_in_progress"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/1JUJ;->LIZ:Lorg/json/JSONObject;

    iget-boolean v6, v13, LX/1Juz;->LLLIIL:Z

    iget-object v0, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_60

    const/4 v0, 0x0

    :cond_60
    iget-object v0, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4, v5, v0, v1}, LX/1JUJ;->LJIIJJI(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "task_over"

    if-eqz v6, :cond_65

    invoke-static {v0, v1}, LX/1JUJ;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_15
    sget-object v1, LX/1Jpw;->REWARD_RESULT:LX/1Jpw;

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v2, v3, v0}, LX/1Jpu;->LIZ(LX/1Jpw;JZ)V

    invoke-virtual {v1}, LX/1Jpw;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v13, LX/1Juz;->LLLIIL:Z

    invoke-static {v1, v0}, LX/1Jpu;->LIZIZ(Ljava/lang/String;Z)V

    :cond_61
    :goto_16
    sget-object v1, LX/1Jv4;->DISABLED:LX/1Jv4;

    move-object/from16 v0, v27

    if-eq v0, v1, :cond_67

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v5, LX/1VY3;

    new-instance v4, LX/16J9;

    iget-object v3, v13, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v3, :cond_64

    const/4 v0, 0x0

    :goto_17
    iget v2, v0, LX/1Juy;->LLLFFI:I

    if-nez v3, :cond_63

    const/4 v0, 0x0

    :goto_18
    iget-object v1, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    if-nez v3, :cond_62

    const/4 v3, 0x0

    :cond_62
    invoke-virtual {v3}, LX/1Juy;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/16J9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_63
    move-object v0, v3

    goto :goto_18

    :cond_64
    move-object v0, v3

    goto :goto_17

    :cond_65
    invoke-static {v0, v1}, LX/1JUJ;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_15

    :cond_66
    const-string v0, "normal"

    goto :goto_14

    :cond_67
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VY3;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1Juz;->LL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f11634a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 13

    invoke-virtual {p0}, LX/1Juz;->LJIJJ()V

    iget-boolean v0, p0, LX/1Juz;->LL:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Juz;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-wide v0, v0, LX/1Juy;->LLJZ:J

    long-to-int v2, v0

    mul-int/lit8 v0, v2, 0xa

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    aput v0, v4, v7

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iget-wide v1, v0, LX/1Juy;->LLJZ:J

    long-to-int v0, v1

    mul-int/lit8 v0, v0, 0xa

    aput v0, v4, v8

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    invoke-virtual {p0}, LX/1Juz;->LJI()V

    invoke-virtual {p0}, LX/1Juz;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enableBonusTrack()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v1, :cond_7

    move-object v0, v6

    :goto_0
    iget-object v11, v0, LX/1Juy;->LLLLIILL:Ljava/lang/String;

    iput-object v6, v0, LX/1Juy;->LLLLIILL:Ljava/lang/String;

    if-eqz v11, :cond_6

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    iget-wide v4, v1, LX/1Juy;->LLJZ:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sget-object v10, LX/1JUK;->LJJIJIIJI:Ljava/util/Map;

    move-object v12, v10

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1JpU;

    if-eqz v9, :cond_4

    iput-wide v4, v9, LX/1JpU;->LIZ:J

    iput-wide v2, v9, LX/1JpU;->LIZLLL:J

    iput-wide v0, v9, LX/1JpU;->LJ:J

    :cond_4
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JpU;

    if-eqz v1, :cond_6

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1, v8, v6}, LX/1Juz;->LJ(LX/1JpU;ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bonus_progress_update"

    invoke-static {v0, v1}, LX/1JUJ;->LJIIZILJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZLLL(LX/1JDZ;)V
    .locals 8

    sget-object v0, LX/1Jv0;->LJIJJ:LX/1Jv0;

    instance-of v0, p1, LX/1JDb;

    if-eqz v0, :cond_0

    sget-object v3, LX/1Jv0;->LJIJJ:LX/1Jv0;

    :goto_0
    iget-object v0, p0, LX/1Juz;->LLLF:LX/1Jv0;

    if-ne v3, v0, :cond_1

    return-void

    :cond_0
    instance-of v0, p1, LX/1JDa;

    if-eqz v0, :cond_16

    sget-object v3, LX/1Jv0;->LJIJJLI:LX/1Jv0;

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/1Juz;->LLLF:LX/1Jv0;

    iget-object v5, p0, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1Jv0;->LIZIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v2, v3, LX/1Jv0;->LIZJ:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v3, LX/1Jv0;->LIZJ:I

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v5, p0, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v0, v3, LX/1Jv0;->LIZLLL:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v3, LX/1Jv0;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    if-eqz v2, :cond_4

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v3, LX/1Jv0;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    invoke-static {v4, v5}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget v4, v3, LX/1Jv0;->LJ:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v3, LX/1Jv0;->LJ:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v3, LX/1Jv0;->LJIJ:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v2, p0, LX/1Juz;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1Jv0;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v2, p0, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1Jv0;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v3, LX/1Jv0;->LJIIZILJ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    iget-object v5, p0, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1Jv0;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget v4, v3, LX/1Jv0;->LJ:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v3, LX/1Jv0;->LJ:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    iget-object v2, p0, LX/1Juz;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1Jv0;->LJI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->c6(Landroid/widget/ProgressBar;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v3, LX/1Jv0;->LJIILLIIL:I

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v2, p0, LX/1Juz;->LLJJJJLIIL:LX/0353;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1Jv0;->LJII:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v2, p0, LX/1Juz;->LLJJJ:LX/0353;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1Jv0;->LJII:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v2, p0, LX/1Juz;->LLL:LX/038L;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1Jv0;->LJIIIIZZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v5, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v0, v3, LX/1Jv0;->LIZLLL:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    iget v0, v3, LX/1Jv0;->LJIIJ:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_d
    if-eqz v2, :cond_e

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    iget v0, v3, LX/1Jv0;->LJIIJ:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_e
    invoke-static {v5, v4}, LX/00fM;->k6(Landroidx/cardview/widget/CardView;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v3, LX/1Jv0;->LJIIJJI:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_f
    iget-object v2, p0, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/1Jv0;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0315;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    const/4 v0, 0x3

    new-array v1, v0, [LX/0Jtu;

    iget-object v0, p0, LX/1Juz;->LLJJJIL:LX/0Jtu;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    iget-object v0, p0, LX/1Juz;->LLJJL:LX/0Jtu;

    const/4 v6, 0x1

    aput-object v0, v1, v6

    iget-object v0, p0, LX/1Juz;->LLJLLIL:LX/0Jtu;

    const/4 v5, 0x2

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v4, 0x7f0624fe

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/1Jv0;->LJIIL:LX/0u1Q;

    invoke-virtual {v0}, LX/0u1Q;->getStyleRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v3, LX/1Jv0;->LJIIL:LX/0u1Q;

    invoke-virtual {v0}, LX/0u1Q;->getSp()F

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/030i;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_12
    new-array v1, v5, [LX/030i;

    iget-object v0, p0, LX/1Juz;->LLJL:LX/030i;

    aput-object v0, v1, v7

    iget-object v0, p0, LX/1Juz;->LLJLLL:LX/030i;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_13

    iget-object v0, v3, LX/1Jv0;->LJIIL:LX/0u1Q;

    invoke-virtual {v0}, LX/0u1Q;->getStyleRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, v3, LX/1Jv0;->LJIIL:LX/0u1Q;

    invoke-virtual {v0}, LX/0u1Q;->getSp()F

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/030i;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_14
    iget-object v2, p0, LX/1Juz;->LLLFF:LX/1Jv6;

    sget-object v0, LX/1Jv6;->NONE:LX/1Jv6;

    if-eq v2, v0, :cond_15

    iget-object v1, p0, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    invoke-static {v3, v2}, LX/1Jv9;->LIZ(LX/1Jv0;LX/1Jv6;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_15
    return-void

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    iget-boolean v0, v7, LX/1Juz;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v9, p1

    if-nez v9, :cond_1

    return-void

    :cond_1
    move-object v10, p2

    if-nez v10, :cond_2

    return-void

    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, LY/AAListenerS84S0400000_36_I1;

    const/4 v11, 0x0

    move-object v8, p3

    invoke-direct/range {v6 .. v11}, LY/AAListenerS84S0400000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-static {v2, v10}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_3
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v5, [F

    fill-array-data v2, :array_1

    invoke-static {v10, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v5, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJI()V
    .locals 3

    iget-boolean v0, p0, LX/1Juz;->LLLIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Juz;->LLL:LX/038L;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_0
    iget-object v2, p0, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Juz;->LLL:LX/038L;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_3
    iget-object v0, p0, LX/1Juz;->LLL:LX/038L;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/038L;->LJIIIIZZ()V

    :cond_4
    iget-object v2, p0, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LJII()V
    .locals 11

    iget-object v0, p0, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    const/high16 v1, 0x42860000    # 67.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    neg-float v5, v0

    int-to-float v7, v2

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float v9, v7, v10

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Juz;->LLLF:LX/1Jv0;

    iget v2, v0, LX/1Jv0;->LJIIJ:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v5, v0

    const/high16 v9, -0x40800000    # -1.0f

    mul-float/2addr v9, v7

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    :cond_1
    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 v8, 0x0

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    iget-object v1, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->TASK_SUCCEED:LX/1Jv4;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v4, 0x1

    if-ltz v0, :cond_c

    iget-object v0, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0H7a;->LJLIIIL(ILandroid/view/View;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v5, v1, v0

    aput v9, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_5

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    const v1, 0x3f3d70a4    # 0.74f

    const v0, 0x3f051eb8    # 0.52f

    invoke-direct {v3, v0, v2, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    iget-object v2, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_6
    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_7
    iget-object v2, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_8

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_8
    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_9
    iget-object v1, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_a

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_a
    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_b
    return-void

    :cond_c
    int-to-float v6, v4

    iget-object v2, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v2, :cond_f

    move-object v0, v8

    :goto_1
    iget-wide v0, v0, LX/1Juy;->LLJZ:J

    long-to-float v3, v0

    mul-float/2addr v3, v10

    if-eqz v2, :cond_d

    move-object v8, v2

    :cond_d
    iget-wide v1, v8, LX/1Juy;->LLJLLL:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    sub-float/2addr v6, v3

    mul-float/2addr v7, v6

    float-to-int v2, v7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/1Juz;->LLLF:LX/1Jv0;

    iget v0, v0, LX/1Jv0;->LJIIJ:I

    invoke-static {v0, v1}, LX/0H7a;->LJLJLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_f
    move-object v0, v2

    goto :goto_1
.end method

.method public final LJIIIIZZ()V
    .locals 9

    iget-boolean v0, p0, LX/1Juz;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    iget-object v1, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->TASK_IN_PROCESS:LX/1Jv4;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/16 v5, 0x8

    if-ltz v0, :cond_a

    iget-object v6, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v6, :cond_9

    move-object v0, v8

    :goto_0
    iget-object v1, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->TASK_FAILED:LX/1Jv4;

    if-eq v1, v0, :cond_a

    if-nez v6, :cond_8

    move-object v0, v8

    :goto_1
    iget-wide v3, v0, LX/1Juy;->LLJZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    if-eqz v6, :cond_2

    move-object v8, v6

    :cond_2
    invoke-virtual {v8}, LX/1Juy;->LJI()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_3
    iget-object v0, p0, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_6
    iget-object v0, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_7
    iget-object v0, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    move-object v0, v6

    goto :goto_1

    :cond_9
    move-object v0, v6

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_b
    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_c
    iget-object v0, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_d

    invoke-static {v0, v5}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    :cond_d
    iget-object v0, p0, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLJJJ(LX/0385;I)V

    return-void

    :cond_e
    invoke-virtual {p0}, LX/1Juz;->LJII()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1Juz;->LLLIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Juz;->LJIILLIIL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Juz;->LLLIZZ:Z

    :cond_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, LX/1Juy;->LLLII:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 7

    iget-boolean v0, p0, LX/1Juz;->LLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1, v2}, LX/1Juz;->LJIIJJI(J)V

    return-void

    :cond_1
    iget-object v6, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 v5, 0x0

    if-nez v6, :cond_3

    move-object v0, v5

    :goto_0
    iget v4, v0, LX/1Juy;->LLLFFI:I

    const/16 v0, 0x15

    const/4 v3, 0x1

    if-ne v4, v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveHeartMeTaskSleepFansEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveHeartMeTaskSleepFansEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveHeartMeTaskSleepFansEnable;->enable()Z

    move-result v0

    const v4, 0x7f11a301

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skl;

    if-eqz v0, :cond_4

    iget v3, v0, LX/0Skl;->LJ:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getFansClubGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/1Juz;->LJIIJJI(J)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1Juz;->LLLIL:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-nez v0, :cond_5

    const v4, 0x7f11a303

    :cond_5
    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/1Juz;->LJIIIZ()V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/1Juz;->LLLIL:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-nez v0, :cond_8

    const v4, 0x7f11a303

    :cond_8
    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/1Juz;->LJIIIZ()V

    return-void

    :cond_a
    if-nez v6, :cond_b

    move-object v6, v5

    :cond_b
    iget v0, v6, LX/1Juy;->LLLFZ:I

    if-ne v0, v3, :cond_c

    invoke-virtual {p0}, LX/1Juz;->LJIIIZ()V

    return-void

    :cond_c
    invoke-virtual {p0, v1, v2}, LX/1Juz;->LJIIJJI(J)V

    return-void
.end method

.method public final LJIIJJI(J)V
    .locals 8

    iget-object v1, p0, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-boolean v0, p0, LX/1Juz;->LLLIIL:Z

    invoke-static {v0, v5, v4}, LX/0SbS;->LIZIZ(ZZZ)LX/0SbV;

    move-result-object v2

    sget-object v0, LX/0SbV;->GREY:LX/0SbV;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0SbV;->HIDE:LX/0SbV;

    if-eq v2, v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HDd;->i1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget-object v0, v0, LX/1Juy;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Juz;->LJIILLIIL()V

    :cond_2
    new-instance v3, LX/15bg;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-direct {v3, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "pk_task"

    iput-object v0, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    iget v0, v0, LX/1Juy;->LLLFFI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk_task_num"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v2, :cond_7

    move-object v0, v5

    :goto_1
    iget-object v1, v0, LX/1Juy;->LLLFF:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v5, v2

    :cond_4
    iget v0, v5, LX/1Juy;->LLLFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0rwd;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v4, v3, LX/15bg;->LJFF:Ljava/util/Map;

    cmp-long v0, p1, v6

    if-eqz v0, :cond_5

    iput-wide p1, v3, LX/15bg;->LJIIIZ:J

    :cond_5
    iget-object v1, p0, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;->getGift()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getRoomAuthOffReasons()Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;->getGift()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/live/gift/LogGiftCloseToastShowEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    return-void
.end method

.method public final LJIIL()Z
    .locals 4

    iget-object v3, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/1Juz;->LLLIIL:Z

    if-nez v0, :cond_2

    iget v1, v3, LX/1Juy;->LLLFFI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget v1, v3, LX/1Juy;->LLLFFI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v1, v3, LX/1Juy;->LLLFFI:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, v3, LX/1Juy;->LLLFFI:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1Juz;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enableBonusTrack()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1JUK;->LJJIJIIJI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JpU;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/1Juz;->LJ(LX/1JpU;ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bonus_progress_update"

    invoke-static {v0, v1}, LX/1JUJ;->LJIIZILJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILL(ILandroid/view/View;)V
    .locals 3

    if-nez p2, :cond_1

    iget-object v2, p0, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusContainerChangeEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, p0, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusContainerChangeEvent;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 4

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1Juy;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-static {v0}, LX/1Jv2;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v2, v3}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    sget-object v1, LX/0HDd;->i1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(JLcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 9

    iget-object v0, p0, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, p0, LX/1Juz;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v7, p0, LX/1Juz;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ProgressBar;

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    iget-object v8, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v8, :cond_b

    move-object v0, v6

    :goto_0
    iget-wide v0, v0, LX/1Juy;->LLJLLL:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_a

    if-nez v8, :cond_3

    move-object v8, v6

    :cond_3
    iget-wide v1, v8, LX/1Juy;->LLJLLL:J

    long-to-int v0, v1

    mul-int/lit8 v0, v0, 0xa

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_4
    invoke-virtual {p0}, LX/1Juz;->LJIJJ()V

    iget-object v4, p0, LX/1Juz;->LLJL:LX/030i;

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v1, :cond_9

    move-object v0, v6

    :goto_2
    iget-wide v2, v0, LX/1Juy;->LLJLILLLLZIIL:J

    if-eqz v1, :cond_5

    move-object v6, v1

    :cond_5
    iget-wide v0, v6, LX/1Juy;->LLJLL:J

    sub-long/2addr v2, v0

    sub-long/2addr p1, v2

    invoke-virtual {p0, p1, p2, v4}, LX/1Juz;->LJIJI(JLX/030i;)V

    iget-boolean v0, p0, LX/1Juz;->LLLILZJ:Z

    if-eqz v0, :cond_7

    iput-boolean v5, p0, LX/1Juz;->LLLILZJ:Z

    if-eqz p3, :cond_8

    iget-object v0, p0, LX/1Juz;->LLJJJJLIIL:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_6
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, LX/1Juz;->LLJJJJLIIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, LX/1Juz;->LLJJJJLIIL:LX/0353;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void

    :cond_9
    move-object v0, v1

    goto :goto_2

    :cond_a
    const/16 v0, 0x64

    goto :goto_1

    :cond_b
    move-object v0, v8

    goto :goto_0
.end method

.method public final LJIJ(Z)V
    .locals 3

    iget-object v2, p0, LX/1Juz;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync task visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nativeVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BattleTaskContainer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJI(JLX/030i;)V
    .locals 4

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v3, 0x0

    const/4 v0, 0x1

    const v2, 0x7f1192b0

    if-ltz v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "0"

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v1, -0x2

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/1Juz;->LLLIIL:Z

    if-nez v0, :cond_0

    const-string v0, "msg_timeout"

    invoke-virtual {p0, v0}, LX/1Juz;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, LX/1Juy;->LJIIIIZZ()V

    iget-object v3, v0, LX/1Juy;->LLJJIJIL:LX/1JvD;

    if-eqz v3, :cond_0

    iget-wide v1, v0, LX/1Juy;->LLJJJJLIIL:J

    iget-object v0, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    invoke-interface {v3, v1, v2, v0}, LX/1JvD;->LIZ(JLX/1Jv4;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 6

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget v0, v0, LX/1Juy;->LLJLLIL:I

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Juz;->LLJJJJLIIL:LX/0353;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    new-instance v3, LX/1JvC;

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iget-object v0, v0, LX/1Juy;->LLLILZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    invoke-direct {v3, v0, v5, v5}, LX/1JvC;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    new-instance v2, LX/1JvB;

    iget-object v1, p0, LX/1Juz;->LLJJL:LX/0Jtu;

    iget-object v0, p0, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v5, v1, v1, v0}, LX/1JvB;-><init>(LX/0353;LX/0Jtu;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {p0, v3, v2}, LX/1Juz;->LJIILIIL(LX/1Juz;LX/1JvC;LX/1JvB;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/1Juz;->LLJJL:LX/0Jtu;

    if-eqz v3, :cond_6

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/16 v4, 0x2f

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iget-wide v0, v0, LX/1Juy;->LLJLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    iget-wide v0, v5, LX/1Juy;->LLJZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/1Juz;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1Juz;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    iget-wide v0, v0, LX/1Juy;->LLJZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    iget-wide v0, v5, LX/1Juy;->LLJLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleEggDiagLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleEggDiagLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleEggDiagLogSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v1, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v0, LX/1Jv4;->BONUS_IN_PROCESS:LX/1Jv4;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1Juz;->LLLFZ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Juz;->LLLFZ:Z

    const-string v0, "prompt_update"

    invoke-static {v0, p1}, LX/1Jv3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getBattleTaskGuideInfo$liveinteract_impl_release()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTaskGiftAmountGuide;
    .locals 1

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1Juy;->LLLLIILLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTaskGiftAmountGuide;

    return-object v0
.end method

.method public final getCpcToastShow()Z
    .locals 1

    iget-boolean v0, p0, LX/1Juz;->LLLIILIL:Z

    return v0
.end method

.method public final getTaskState()I
    .locals 3

    iget-object v0, p0, LX/1Juz;->LLLIIII:LX/1Juy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1Juy;->LLJJL:LX/1Jv4;

    sget-object v1, LX/1Jv7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, -0x1

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    const/4 v1, 0x1

    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Juz;->LL:Z

    const v0, 0x7f0a6fd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1Juz;->LLJJIJI:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0bb8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1Juz;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4c1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Juz;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a37b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Juz;->LLJJJ:LX/0353;

    const v0, 0x7f0a9605

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Jtu;

    iput-object v0, p0, LX/1Juz;->LLJJJIL:LX/0Jtu;

    const v0, 0x7f0a0bb7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1bea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1Juz;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a428a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Juz;->LLJJJJLIIL:LX/0353;

    const v0, 0x7f0a9604

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Jtu;

    iput-object v0, p0, LX/1Juz;->LLJJL:LX/0Jtu;

    const v0, 0x7f0a5a47

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/1Juz;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ProgressBar;

    const v0, 0x7f0a90b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Juz;->LLJL:LX/030i;

    const v0, 0x7f0a4c06

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0aa071

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    const v0, 0x7f0a161d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8fee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Jtu;

    iput-object v0, p0, LX/1Juz;->LLJLLIL:LX/0Jtu;

    const v0, 0x7f0a90ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1Juz;->LLJLLL:LX/030i;

    const v0, 0x7f0a2238

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Juz;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a0d31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Juz;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4282

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/1Juz;->LLL:LX/038L;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLowEndOptimizationSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Juz;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Juz;->LLLF:LX/1Jv0;

    iget v0, v0, LX/1Jv0;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    sget-object v0, LX/1Jv6;->TASK_CAPSULE:LX/1Jv6;

    invoke-virtual {p0, v0}, LX/1Juz;->setBonusResultBg(LX/1Jv6;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const-string v0, "leave_room"

    invoke-virtual {p0, v0}, LX/1Juz;->LJIILJJIL(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Juz;->LL:Z

    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iput-object v4, p0, LX/1Juz;->LLLIIIL:Landroid/animation/ValueAnimator;

    :cond_1
    sget-object v3, LX/1Jpw;->NONE:LX/1Jpw;

    const-wide/16 v1, 0x0

    iget-boolean v0, p0, LX/1Juz;->LLLIIL:Z

    invoke-static {v3, v1, v2, v0}, LX/1Jpu;->LIZ(LX/1Jpw;JZ)V

    iget-object v0, p0, LX/1Juz;->LLLIIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setAnchor(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Juz;->LLLIIL:Z

    return-void
.end method

.method public final setBonusResultBg(LX/1Jv6;)V
    .locals 2

    iput-object p1, p0, LX/1Juz;->LLLFF:LX/1Jv6;

    sget-object v0, LX/1Jv6;->NONE:LX/1Jv6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Juz;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Juz;->LLLF:LX/1Jv0;

    invoke-static {v0, p1}, LX/1Jv9;->LIZ(LX/1Jv0;LX/1Jv6;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public final setCpcToastShow(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Juz;->LLLIILIL:Z

    return-void
.end method
