.class public final LX/13D7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

.field public final LIZJ:Z

.field public final LIZLLL:LX/05hh;

.field public final LJ:Landroid/view/View;

.field public final LJFF:LX/135u;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/12vF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/01de;

.field public LJIIJ:LX/039s;

.field public LJIIJJI:I

.field public LJIIL:Landroid/view/View;

.field public LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIZILJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIJ:LX/12ua;

.field public LJIJI:Z

.field public LJIJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;ZLX/05hh;Landroid/view/View;LX/135u;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13D7;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/13D7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-boolean p3, p0, LX/13D7;->LIZJ:Z

    iput-object p4, p0, LX/13D7;->LIZLLL:LX/05hh;

    iput-object p5, p0, LX/13D7;->LJ:Landroid/view/View;

    iput-object p6, p0, LX/13D7;->LJFF:LX/135u;

    iput-object p7, p0, LX/13D7;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/13D7;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/13D7;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init, refresher:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/13D7;Landroid/content/Context;Landroid/view/View;LX/135u;ZZZZII)V
    .locals 9

    and-int/lit8 v1, p9, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_3

    const/16 p7, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz p2, :cond_1b

    const v1, 0x7f0a50e1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v1, 0x7f0a50e3

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f0a50e2

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f0a6de3

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    const v1, 0x7f0a50e0

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    move/from16 v6, p8

    invoke-virtual {p0, v1, v6}, LX/13D7;->LJII(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v8, p0, LX/13D7;->LIZ:Landroid/app/Activity;

    if-eqz v8, :cond_4

    new-instance v7, LX/0t43;

    invoke-direct {v7}, LX/0t43;-><init>()V

    const v1, 0x7f040067

    iput v1, v7, LX/0t43;->LIZ:I

    invoke-virtual {v7, v8}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    const/4 v7, 0x4

    const-string v1, ""

    if-eqz p6, :cond_9

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-eqz v3, :cond_6

    const v0, 0x7f1106f1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v4, v7}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_8
    return-void

    :cond_9
    if-eqz p4, :cond_d

    if-eqz v5, :cond_a

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    if-eqz v3, :cond_b

    const v0, 0x7f110703

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz v4, :cond_8

    invoke-static {v4, v7}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void

    :cond_d
    if-eqz p7, :cond_13

    if-eqz v5, :cond_e

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    if-eqz v3, :cond_f

    const v5, 0x7f110788

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v5, p0, LX/13D7;->LJIILL:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_12

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_12

    move-object v1, v5

    :cond_10
    :goto_1
    if-eqz v2, :cond_11

    const v3, 0x7f110787

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v4, :cond_8

    invoke-static {v4, v7}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void

    :cond_12
    iget-object v3, p0, LX/13D7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-eqz v3, :cond_10

    move-object v1, v3

    goto :goto_1

    :cond_13
    if-eqz p5, :cond_17

    if-eqz v5, :cond_14

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    if-eqz v3, :cond_15

    const v0, 0x7f1106f9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v4, :cond_8

    invoke-static {v4, v7}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void

    :cond_17
    if-eqz v4, :cond_18

    invoke-static {v4, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xed

    invoke-direct {v1, p3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_18
    if-eqz v5, :cond_19

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    if-eqz v3, :cond_1a

    const v0, 0x7f110706

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    if-eqz v2, :cond_8

    const v0, 0x7f110705

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1b
    move-object v3, v5

    move-object v2, v5

    move-object v4, v5

    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static LIZIZ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jumpTermPage, url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    iput-object p1, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    new-instance v0, LX/1DnL;

    invoke-direct {v0}, LX/1DnL;-><init>()V

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->statusView:LX/0JPJ;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18008009

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->actions:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->disableOpenInSystem:Z

    new-instance v0, LX/13I9;

    invoke-direct {v0}, LX/13I9;-><init>()V

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->progressBar:LX/0JTP;

    invoke-static {p0, v2}, LX/04TW;->LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ(LX/039s;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->X8(LX/039s;Landroid/view/View$OnClickListener;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadIconImg, minisIconUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13D7;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/13D7;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "MinisStatusView"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/12Wc;

    invoke-direct {v0, p0}, LX/12Wc;-><init>(LX/13D7;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(IZ)V
    .locals 5

    iget-object v0, p0, LX/13D7;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v0, p0, LX/13D7;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12vF;

    :goto_1
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/13D7;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_2
    invoke-static {p2, p1, v2, v0, v4}, LX/13Cs;->LJIL(ZILX/12vF;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Z)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tm_loading_page_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-BizEventTrace"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p2, p1, v1, v2, v0}, LX/13Cs;->LJIL(ZILX/12vF;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Z)V

    return-void

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-MinisStatusView"

    const-string v0, "tm_loading_page_show suppressed: exact Context unavailable"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/13D7;->LIZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS19S1100000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/13D7;->LIZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS19S1100000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/13D7;->LIZ:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS19S1100000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/bytedance/tux/input/TuxTextView;I)V
    .locals 4

    iget-object v0, p0, LX/13D7;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "showDebugMsg, monitorCode:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minisStage: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_3
    sget-object v0, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    const/4 v2, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/13D7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ErrorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nClientKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/13D7;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/13D7;->LJIIIZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, LX/13D7;->LJIIIZ:LX/01de;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/13D7;->LJIIIZ:LX/01de;

    return-void
.end method
