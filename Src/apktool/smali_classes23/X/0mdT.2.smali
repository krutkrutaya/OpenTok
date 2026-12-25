.class public final LX/0mdT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mdf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;)V
    .locals 0

    iput-object p1, p0, LX/0mdT;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mdT;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;->LJJI(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;)V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0mdT;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;->LLJJJ:Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    sget-object v0, LX/0mdX;->LIZ:LX/0mdX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, LX/0mdX;->LIZIZ:Ljava/util/Map;

    const-string v0, "associated_fundraiser_video_create_button"

    invoke-static {v0}, LX/0mdX;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;ZLjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0mdT;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;->LLJJJ:Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;

    sget-object v0, LX/0mdX;->LIZ:LX/0mdX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p3, LX/0mdX;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0mdT;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, LX/0mdX;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0mdX;->LIZIZ()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v7, LX/0mdN;

    invoke-direct {v7, v5}, LX/0mdN;-><init>(LX/02LM;)V

    invoke-virtual {v7, p1}, LX/0mdN;->setOrganization(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;)V

    invoke-virtual {v7, p2}, LX/0mdN;->setHasFundraiser(Z)V

    new-instance v0, LX/0mdW;

    invoke-direct {v0, v7}, LX/0mdW;-><init>(LX/0mdN;)V

    invoke-virtual {v7, v0}, LX/0mdN;->setActionListener(LX/0mdR;)V

    new-instance v6, LX/0QwJ;

    const/4 v9, 0x0

    invoke-direct {v6, v9}, LX/0QwJ;-><init>(Z)V

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11122c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v8, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x465

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v9

    invoke-virtual {v8, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    const/4 v3, 0x0

    invoke-virtual {v6, v8, v3}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0603ed

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v1, LY/ADListenerS415S0100000_21_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LY/ADListenerS415S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "FundraiserShareSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v0, "fundraiser_amplification_sheet_show"

    invoke-static {v0, v3}, LX/0mdX;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0mdT;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserService;->LJJI(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;)V

    :cond_0
    return-void
.end method
