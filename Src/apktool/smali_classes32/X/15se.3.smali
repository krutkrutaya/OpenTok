.class public final LX/15se;
.super LX/17cn;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/15sQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15sQ<",
            "Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;",
            "LX/0tna;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJLIL:LX/030i;

.field public final LLJLILLLLZIIL:LX/030i;

.field public final LLJLL:LX/0353;

.field public final LLJLLIL:Landroid/view/View;

.field public final LLJLLL:LX/15si;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/15se;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0, v15}, LX/17cn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->RECHARGE_BANNER_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v1

    iput-object v1, v2, LX/15se;->LLJJJJLIIL:LX/15sQ;

    invoke-static {}, LX/0PV1;->LIZ()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/15si;

    invoke-direct {v0}, LX/15si;-><init>()V

    iput-object v0, v2, LX/15se;->LLJLLL:LX/15si;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/15sQ;->LJ:LX/15aM;

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0YoB;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->panelBackground:Lwebcast/data/TouchPointBackground;

    invoke-static {v0}, LX/15s5;->LIZIZ(Lwebcast/data/TouchPointBackground;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/15se;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, 0x7f0d2771

    :goto_1
    invoke-static {v1, v0, v2}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a6fb9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/15se;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0a89

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, LX/15se;->LLJLIL:LX/030i;

    const v0, 0x7f0a0aac

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, LX/15se;->LLJLILLLLZIIL:LX/030i;

    const v0, 0x7f0a6e97

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v2, LX/15se;->LLJLL:LX/0353;

    const v0, 0x7f0a0db7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/15se;->LLJLLIL:Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v15, v0, v15}, LX/17cn;->K(IIII)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const v0, 0x9d30

    if-eq v1, v0, :cond_1

    const v0, 0x9d31

    if-ne v1, v0, :cond_0

    :cond_1
    iput-object v3, v2, LX/15se;->LLJJL:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    goto :goto_2

    :cond_2
    const v0, 0x7f0d2770

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/15se;->LLJJJJLIIL:LX/15sQ;

    if-eqz v0, :cond_2a

    iget-object v3, v0, LX/15sQ;->LJ:LX/15aM;

    check-cast v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;

    if-eqz v3, :cond_2a

    sget-object v1, LX/15sk;->LIZ:LX/15sk;

    iget-object v4, v2, LX/15se;->LLJLILLLLZIIL:LX/030i;

    iget-object v6, v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->tpTitle:Lwebcast/data/TPText;

    iget-object v7, v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v2, LX/15se;->LLJJL:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    if-eqz v4, :cond_9

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteTargetNum:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v11

    :cond_6
    const-string v8, "{{reward_amount}}"

    if-eqz v6, :cond_15

    :try_start_0
    sget-object v5, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lwebcast/data/TPText;

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/TPText;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v12

    :cond_7
    check-cast v1, Lwebcast/data/TPText;

    if-nez v1, :cond_e

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_15

    move-object v13, v5

    :goto_5
    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_d

    const/4 v0, 0x1

    :goto_6
    if-eqz v6, :cond_c

    iget-object v1, v6, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    :goto_7
    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v1, Lwebcast/data/TPFormat;->tuxFont:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    iget v0, v1, Lwebcast/data/TPFormat;->fontSize:I

    if-lez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/TpTextFontSizeBugfixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/TpTextFontSizeBugfixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/TpTextFontSizeBugfixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_8
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v5, v2, LX/15se;->LLJLILLLLZIIL:LX/030i;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_a

    check-cast v4, Landroid/text/Spannable;

    invoke-interface {v4}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v4, v15, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setHighlightColor(I)V

    :goto_9
    iget-object v6, v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v6, :cond_27

    iget-object v5, v2, LX/15se;->LLJLIL:LX/030i;

    iget-object v7, v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->countdownTs:Ljava/lang/String;

    sget-object v0, LX/15sk;->LIZ:LX/15sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "countdown"

    if-eqz v5, :cond_22

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v15}, Landroid/view/View;->setClickable(Z)V

    goto :goto_9

    :cond_b
    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v4}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    goto :goto_8

    :cond_c
    move-object v1, v12

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    iget-object v5, v1, Lwebcast/data/TPText;->key:Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v5, v11

    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    :goto_a
    invoke-static {v5, v8, v9, v15}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    if-nez v5, :cond_11

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwebcast/data/TPTextPiece;

    iget-object v0, v13, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v11

    :cond_12
    invoke-static {v0, v8, v9, v15}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    goto :goto_b

    :cond_13
    iget-object v5, v1, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    if-nez v5, :cond_10

    move-object v5, v11

    goto :goto_a

    :cond_14
    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    iget-object v1, v1, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15xQ;->LJ:LX/15xT;

    invoke-static {v10, v5, v1, v0}, LX/15xQ;->LJFF(Ljava/lang/String;Ljava/util/List;Lwebcast/data/TPFormat;LX/15xT;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    if-eqz v5, :cond_15

    goto/16 :goto_4

    :cond_15
    move-object v13, v12

    if-eqz v7, :cond_9

    sget-object v0, LX/15sk;->LIZ:LX/15sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v5, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v10, v12

    :cond_16
    check-cast v10, Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v10, :cond_9

    iget-object v1, v10, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_19

    invoke-static {v0, v8, v9, v15}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :goto_e
    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-nez v0, :cond_17

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v11

    :cond_18
    invoke-static {v0, v8, v9, v15}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    goto :goto_f

    :cond_19
    move-object v7, v12

    goto :goto_e

    :cond_1a
    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    goto :goto_d

    :cond_1b
    invoke-static {v7, v10, v12}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v5

    goto/16 :goto_5

    :goto_10
    :try_start_2
    sget-object v8, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v8, v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v10, v12

    :cond_1c
    check-cast v10, Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v10, :cond_22

    iget-object v4, v10, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    const-string v9, "{{tp_count_down}}"

    if-eqz v0, :cond_1f

    invoke-static {v0, v9, v1, v15}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :goto_13
    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-nez v0, :cond_1d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object v0, v11

    :cond_1e
    invoke-static {v0, v9, v1, v15}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    goto :goto_14

    :cond_1f
    move-object v8, v12

    goto :goto_13

    :cond_20
    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    goto :goto_12

    :cond_21
    invoke-static {v8, v10, v12}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    sget-object v9, LX/15sk;->LIZ:LX/15sk;

    iget-object v4, v2, LX/15se;->LLJLLL:LX/15si;

    new-instance v14, LX/15sf;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v23, 0xff

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v15

    invoke-direct/range {v14 .. v23}, LX/15sf;-><init>(ZLjava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/4 v8, 0x1

    iput-boolean v8, v14, LX/15sf;->LIZ:Z

    iput-object v1, v14, LX/15sf;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_15
    iput-wide v0, v14, LX/15sf;->LIZJ:J

    iput-boolean v8, v14, LX/15sf;->LJII:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    if-eqz v0, :cond_25

    goto :goto_16

    :cond_23
    iget-object v0, v2, LX/15se;->LLJJL:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_24

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    goto :goto_15

    :cond_24
    const-wide/16 v0, 0x0

    goto :goto_15

    :goto_16
    :try_start_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/15sf;->LJFF:Ljava/lang/Integer;

    :cond_25
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->fontSize:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/15sf;->LJ:Ljava/lang/Integer;

    :cond_26
    if-eqz v4, :cond_27

    invoke-virtual {v4, v5, v14}, LX/15si;->LIZ(LX/030i;LX/15sf;)V

    :cond_27
    iget-object v7, v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->panelBackground:Lwebcast/data/TouchPointBackground;

    if-eqz v7, :cond_29

    iget-object v5, v2, LX/15se;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->needDismissDialog:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_18
    new-instance v8, LX/15s6;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v8, v1, v0}, LX/15s6;-><init>(FF)V

    invoke-static {v7}, LX/15s5;->LIZIZ(Lwebcast/data/TouchPointBackground;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v7, Lwebcast/data/TouchPointBackground;->color:Lwebcast/data/TouchPointColor;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0bwb;->LIZJ(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0, v8}, LX/15s5;->LIZ(Landroid/graphics/drawable/Drawable;LX/15s6;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    :goto_19
    iget-object v0, v7, Lwebcast/data/TouchPointBackground;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2e

    iget-object v1, v0, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    :goto_1a
    new-instance v0, LX/15sg;

    invoke-direct {v0, v2, v1, v4}, LX/15sg;-><init>(LX/15se;Ljava/lang/String;Z)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_29
    iget-object v1, v3, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/RechargeBannerMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v0, v2, LX/15se;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2c

    iget-object v1, v2, LX/15se;->LLJLL:LX/0353;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2a
    :goto_1b
    sget-object v5, LX/0HDj;->sf:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2b
    return-void

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0YoB;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/15se;->LLJLL:LX/0353;

    invoke-static {v0, v15}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, v2, LX/15se;->LLJLL:LX/0353;

    invoke-static {v0, v1}, LX/15jw;->LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_1b

    :cond_2d
    iget-object v1, v2, LX/15se;->LLJLL:LX/0353;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_1b

    :cond_2e
    if-eqz v6, :cond_29

    iget-object v1, v6, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    goto :goto_1a

    :cond_2f
    new-instance v1, LX/15gt;

    invoke-direct {v1, v5, v8, v7}, LX/15gt;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/15s6;Lwebcast/data/TouchPointBackground;)V

    iget-object v0, v7, Lwebcast/data/TouchPointBackground;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v5, v0, v1}, LX/15s5;->LIZJ(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;)V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/15s5;->LIZ(Landroid/graphics/drawable/Drawable;LX/15s6;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_19

    :cond_30
    const/4 v4, 0x0

    goto/16 :goto_18
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, LX/15se;->LLJLLL:LX/15si;

    iget-object v0, v1, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    return-void
.end method
