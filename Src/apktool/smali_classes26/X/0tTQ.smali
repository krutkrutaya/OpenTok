.class public final LX/0tTQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/14Lv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/034G;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/034G;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tTQ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0tTQ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0tTQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iput-object p4, p0, LX/0tTQ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0tTQ;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    new-instance v6, LX/14Lv;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v6, p1, v1, v0}, LX/14Lv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x6

    invoke-virtual {v6, v0}, LX/14Lv;->setImeOptionForEditText(I)V

    const-string v0, "signup"

    iput-object v0, v6, LX/14Lv;->LLJJJ:Ljava/lang/String;

    const-string v0, "signup_prioritize_panel"

    iput-object v0, v6, LX/14Lv;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6}, LX/14Lv;->LIZJ()V

    new-instance v3, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    iget-object v2, p0, LX/0tTQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v1, p0, LX/0tTQ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    invoke-direct {v3, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/14Lv;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v3}, LX/14Lv;->setOnCountryCodeChanged(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/14Lv;->LIZIZ()V

    iget-object v1, p0, LX/0tTQ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/14Lv;->getContentView()LX/034G;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/14Lv;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iget-object v2, p0, LX/0tTQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v3, p0, LX/0tTQ;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0tTQ;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0tTQ;->LL:Ljava/lang/String;

    new-instance v1, LX/0tTP;

    invoke-direct/range {v1 .. v6}, LX/0tTP;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LX/14Lv;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-object v6
.end method
