.class public Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/01C2;
.implements LX/03B8;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSOyoyKzElPyp9GiAtKjs6PiANKiw8PSs4CCwnITMlPTY="


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/031L;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/142q;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0372;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZ()Z
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJJIL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJLIIL:LX/0372;

    if-nez v0, :cond_1

    new-instance v1, LX/0372;

    invoke-direct {v1, p0}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJLIIL:LX/0372;

    const v0, 0x7f114412

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJLIIL:LX/0372;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b2361"

    return-object v0
.end method

.method public final getCanCollectConsent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity"

    const-string v3, "onCreate"

    invoke-static {v5, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LY/AObjectS95S0000000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AObjectS95S0000000_29_I1;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v2, "reactive_page_revamp"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJIL:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/142v;

    invoke-direct {v0, p0}, LX/142v;-><init>(Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    :goto_0
    const v0, 0x7f0d021c

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    const v0, 0x7f0a963b

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a90f9

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1041

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJ:LX/031L;

    const v0, 0x7f0a0fea

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9127

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    invoke-interface {v0}, LX/142q;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a40b3

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a716a

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x43080000    # 136.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, p0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    invoke-interface {v0}, LX/142q;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Rks;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    invoke-interface {v0}, LX/142q;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    invoke-interface {v0}, LX/142q;->LJ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    invoke-interface {v0}, LX/142q;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v6, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    invoke-interface {v0}, LX/142q;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    invoke-interface {v0}, LX/142q;->LJFF()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJ:LX/031L;

    const v0, 0x7f112c07

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJ:LX/031L;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x13a

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    invoke-interface {v0}, LX/142q;->LJIIIIZZ()Z

    move-result v0

    const-string v8, "1"

    const-string v9, "0"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "reactive_account"

    invoke-virtual {v7, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJIL:Z

    if-eqz v0, :cond_3

    move-object v0, v8

    :goto_4
    invoke-virtual {v7, v2, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_data_download"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJIL:Z

    if-nez v0, :cond_2

    move-object v8, v9

    :cond_2
    const/4 v7, 0x1

    new-array v6, v7, [Ljava/util/Map$Entry;

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v2, v8}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v7}, Ljava/util/HashMap;-><init>(I)V

    aget-object v0, v6, v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_reactivate_account"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v3, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v0, v9

    goto :goto_4

    :cond_4
    const v0, 0x7f112c09

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/aweme/compliance/api/model/PolicyBodyLinkList;

    const v6, 0x7f113e72

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "aweme://webview/?url=https://www.tiktok.com/legal/terms-of-service?"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v13, ""

    move-object v12, v10

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/compliance/api/model/PolicyBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/ss/android/ugc/aweme/compliance/api/model/PolicyBodyLinkList;

    const v6, 0x7f113e71

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "aweme://webview/?url=https://www.tiktok.com/legal/privacy-policy?"

    const-string v13, ""

    move-object v12, v10

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/compliance/api/model/PolicyBodyLinkList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v6, 0x7f112c08

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, p0, v6, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f114988

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IAccountAppDiffProtocol;->LIZ:LX/141v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/141v;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/appdiff/IAccountAppDiffProtocol;

    const v0, 0x7f114986

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IAccountAppDiffProtocol;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJ:LX/031L;

    const v0, 0x7f114985

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_3

    :cond_7
    new-instance v0, LX/142r;

    invoke-direct {v0, p0}, LX/142r;-><init>(Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/reactive/ReactiveAccountActivity;->LLJJJJ:LX/142q;

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJJI()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.account.reactive.ReactiveAccountActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
