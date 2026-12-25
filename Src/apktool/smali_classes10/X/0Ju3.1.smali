.class public final LX/0Ju3;
.super LX/037e;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFFI:I


# instance fields
.field public final LLJJL:LX/166a;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/widget/TextView;

.field public LLJZ:Landroid/widget/TextView;

.field public LLJZIJLIL:Landroid/widget/TextView;

.field public LLL:Landroid/widget/TextView;

.field public LLLF:Landroid/widget/TextView;

.field public LLLFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/166a;)V
    .locals 7

    const/4 v3, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, LX/0Ju3;-><init>(Landroid/content/Context;LX/166a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/166a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/166a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0Mqk;->LJIIJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/037e;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0Ju3;->LLJJL:LX/166a;

    iput-object p3, p0, LX/0Ju3;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Ju3;->LLJL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Ju3;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Ju3;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    iget-object v0, p0, LX/0Ju3;->LLJJL:LX/166a;

    iget-boolean v0, v0, LX/166a;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d23b4

    return v0

    :cond_0
    const v0, 0x7f0d245e

    return v0
.end method

.method public final LJJZ(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    const-string v0, ">"

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f041bbc

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v2, Landroid/text/style/ImageSpan;

    const/4 v1, 0x1

    invoke-direct {v2, v4, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v6, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v5
.end method

.method public final LJJZZI()V
    .locals 3

    iget-object v0, p0, LX/0Ju3;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/037P;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0SLT;

    sget-object v1, LX/0e5v;->ORDER_HISTORY:LX/0e5v;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SLT;->LJ(LX/0e5v;Landroid/content/Context;)V

    const-string v0, "go_to_google_play_store"

    invoke-virtual {p0, v0}, LX/0Ju3;->LJJZZIII(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJZZIII(Ljava/lang/String;)V
    .locals 20

    sget-object v3, LX/0MEP;->LIZ:LX/0MEP;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Ju3;->LLJJL:LX/166a;

    iget-object v0, v1, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v0, :cond_3

    iget v4, v0, LX/16Dx;->LJFF:I

    :goto_0
    const-string/jumbo v5, "pay"

    const-string v6, "google-apple"

    const-string v11, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/16Dx;->LJ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v11

    :cond_1
    iget v8, v1, LX/166a;->LIZ:I

    iget v9, v1, LX/166a;->LIZIZ:I

    iget v10, v1, LX/166a;->LJI:I

    iget-object v0, v1, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Ju3;->LLJJL:LX/166a;

    invoke-static {v1, v0}, LX/165z;->LIZ(Landroid/content/Context;LX/166a;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0Ju3;->LLJJL:LX/166a;

    invoke-static {v0}, LX/165z;->LIZIZ(LX/166a;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0Ju3;->LLJJL:LX/166a;

    iget-object v15, v0, LX/166a;->LIZLLL:Ljava/lang/String;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    iget-boolean v0, v0, LX/166a;->LJIILIIL:Z

    const/16 v19, 0x4200

    move-object/from16 v12, p1

    move/from16 v18, v0

    invoke-static/range {v3 .. v19}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJL()V
    .locals 10

    iget-object v0, p0, LX/0Ju3;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v0, "learn_more"

    invoke-virtual {p0, v0}, LX/0Ju3;->LJJZZIII(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/wallet/IWalletService;->isV3Phase2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletChatbotSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletChatbotSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletChatbotSchemaSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/ChatBotSchema;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/ChatBotSchema;->rechargeFailedBotV3:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {p0}, LX/037P;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void

    :cond_1
    sget-object v3, LX/16Eq;->LIZ:LX/16Eq;

    iget-object v0, p0, LX/0Ju3;->LLJJL:LX/166a;

    iget-object v4, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    iget v5, v0, LX/166a;->LIZ:I

    iget v6, v0, LX/166a;->LIZIZ:I

    iget v7, v0, LX/166a;->LJI:I

    iget-object v0, v0, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    iget-object v2, p0, LX/0Ju3;->LLJJL:LX/166a;

    iget-object v0, v2, LX/166a;->LJIIIZ:Ljava/util/Map;

    const-string/jumbo v1, "request_page"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/16Eq;->LIZJ(LX/16Dx;IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    const-string/jumbo v9, "unknown"

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v1, LX/0S7O;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0S7O;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/15sh;

    const-string v1, "NormalRechargePanel"

    const-string v0, "RECHARGE_EXCEPTION"

    invoke-direct {v2, v1, v0}, LX/15sh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0g8F;

    invoke-direct {v2, p0, v4}, LX/0g8F;-><init>(LX/0Ju3;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, LX/037e;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Ju3;->LLJJL:LX/166a;

    iget-boolean v0, v0, LX/166a;->LJIILIIL:Z

    const v2, 0x7f118eda

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    new-instance v9, LX/161U;

    invoke-direct {v9, p0}, LX/161U;-><init>(LX/0Ju3;)V

    new-instance v4, LX/0g8H;

    invoke-direct {v4, p0}, LX/0g8H;-><init>(LX/0Ju3;)V

    new-instance v8, LX/161O;

    invoke-direct {v8, p0}, LX/161O;-><init>(LX/0Ju3;)V

    new-instance v7, LX/161Q;

    invoke-direct {v7, p0}, LX/161Q;-><init>(LX/0Ju3;)V

    const v0, 0x7f0a2d67

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/161S;

    invoke-direct {v0, v7}, LX/161S;-><init>(LX/161Q;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a2d66

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    invoke-virtual {v1, v5}, LX/0365;->setCircular(Z)V

    new-instance v0, LX/161V;

    invoke-direct {v0, v9}, LX/161V;-><init>(LX/161U;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a2d6a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0367;

    invoke-virtual {v7, v5}, LX/0365;->setCircular(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0365;->setStrokeWidth(F)V

    sget-object v5, LX/161M;->LIZ:LX/161M;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->mergedOneCoinPackage()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v6

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/161M;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/161T;

    invoke-direct {v0, v8}, LX/161T;-><init>(LX/161O;)V

    invoke-static {v7, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a2d68

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f119cb2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    const v0, 0x7f119cb0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, " "

    invoke-static {v7, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-ltz v7, :cond_4

    new-instance v1, LX/0cdi;

    invoke-direct {v1, v4}, LX/0cdi;-><init>(LX/0g8H;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x21

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v8, v1, v7, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12027f

    invoke-direct {v4, v1, v0}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v8, v4, v7, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v8, v4, v7, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, 0x7f0a2d6b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/161P;

    invoke-direct {v0, p0}, LX/161P;-><init>(LX/0Ju3;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_5
    const v0, 0x7f0a2a56

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Ju3;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a2a54

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Ju3;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a2a5a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Ju3;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x7f0a2a55

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Ju3;->LLJZ:Landroid/widget/TextView;

    const v0, 0x7f0a2a58

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a2a57

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Ju3;->LLL:Landroid/widget/TextView;

    const v0, 0x7f0a2a59

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Ju3;->LLLF:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Ju3;->LLL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    new-instance v0, LX/161W;

    invoke-direct {v0, p0}, LX/161W;-><init>(LX/0Ju3;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, LX/0Ju3;->LLLF:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    new-instance v0, LX/0QWi;

    invoke-direct {v0, p0}, LX/0QWi;-><init>(LX/0Ju3;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, p0, LX/0Ju3;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0QWj;

    invoke-direct {v0, p0}, LX/0QWj;-><init>(LX/0Ju3;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    new-instance v0, LX/161R;

    invoke-direct {v0, p0}, LX/161R;-><init>(LX/0Ju3;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :try_start_3
    new-instance v0, LX/00Eb;

    invoke-direct {v0, v1}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->Fw0()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, 0x7f11a48c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ju3;->LJJZ(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    new-instance v0, LX/0QWh;

    invoke-direct {v0, p0}, LX/0QWh;-><init>(LX/0Ju3;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_a
    iput-boolean v5, p0, LX/0Ju3;->LLLFF:Z

    iget-object v0, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_2

    :catch_0
    :cond_b
    iget-object v0, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v0, 0x7f11a48b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Ju3;->LJJZ(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    new-instance v0, LX/0QWg;

    invoke-direct {v0, p0}, LX/0QWg;-><init>(LX/0Ju3;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_d
    :goto_2
    iget-object v7, p0, LX/0Ju3;->LLJJL:LX/166a;

    iget v1, v7, LX/166a;->LIZ:I

    const/16 v0, -0xca

    if-ne v1, v0, :cond_12

    iget-object v2, p0, LX/0Ju3;->LLJLLL:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a486

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-boolean v0, p0, LX/0Ju3;->LLLFF:Z

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0Ju3;->LLJZ:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a485

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_3
    iget-object v0, p0, LX/0Ju3;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_10
    return-void

    :cond_11
    iget-object v2, p0, LX/0Ju3;->LLJZ:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a484

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_12
    const/16 v4, 0xcb

    if-ne v1, v4, :cond_16

    iget v0, v7, LX/166a;->LJI:I

    if-ne v0, v5, :cond_16

    iget-object v2, p0, LX/0Ju3;->LLJLLL:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116074

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v2, p0, LX/0Ju3;->LLJZ:Landroid/widget/TextView;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116073

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-static {v0, v6}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v0, p0, LX/0Ju3;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;->getValue()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/0Ju3;->LLJJL:LX/166a;

    iget v0, v1, LX/166a;->LIZ:I

    if-ne v0, v4, :cond_20

    iget v1, v1, LX/166a;->LJI:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_20

    iget-object v0, p0, LX/0Ju3;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_17
    iget-object v1, p0, LX/0Ju3;->LLJLLL:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-boolean v0, p0, LX/0Ju3;->LLLFF:Z

    if-eqz v0, :cond_1f

    iget-object v2, p0, LX/0Ju3;->LLJZ:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118ed9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_4
    iget-object v0, p0, LX/0Ju3;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1a
    iget-object v2, p0, LX/0Ju3;->LLL:Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118ed7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v0, p0, LX/0Ju3;->LLJJL:LX/166a;

    iget-object v0, v0, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/165M;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Ju3;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    invoke-static {v0, v6}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget-object v2, p0, LX/0Ju3;->LLJZ:Landroid/widget/TextView;

    if-eqz v2, :cond_1d

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, v4, LX/165M;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f119096

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object v1, p0, LX/0Ju3;->LLL:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    const v0, 0x7f119095

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v1, p0, LX/0Ju3;->LLLF:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    const v0, 0x7f119097

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1f
    iget-object v2, p0, LX/0Ju3;->LLJZ:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118ed8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_20
    iget-object v2, p0, LX/0Ju3;->LLJLLL:Landroid/widget/TextView;

    if-eqz v2, :cond_21

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a489

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    iget-boolean v0, p0, LX/0Ju3;->LLLFF:Z

    if-eqz v0, :cond_23

    iget-object v2, p0, LX/0Ju3;->LLJZ:Landroid/widget/TextView;

    if-eqz v2, :cond_22

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a488

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    :goto_5
    iget-object v0, p0, LX/0Ju3;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_23
    iget-object v2, p0, LX/0Ju3;->LLJZ:Landroid/widget/TextView;

    if-eqz v2, :cond_22

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a487

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5
.end method
