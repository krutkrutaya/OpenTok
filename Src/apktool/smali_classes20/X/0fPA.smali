.class public final LX/0fPA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0N17;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/lang/Boolean;",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/0fQo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fPG;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0fPF;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0eij;

.field public final synthetic LLJJJJJIL:LX/0N17;


# direct methods
.method public constructor <init>(LX/0fPG;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;ILX/0fPF;ZLX/0eij;LX/0N17;)V
    .locals 1

    iput-object p1, p0, LX/0fPA;->LL:LX/0fPG;

    iput-object p2, p0, LX/0fPA;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0fPA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p4, p0, LX/0fPA;->LLJJIJIL:I

    iput-object p5, p0, LX/0fPA;->LLJJJ:LX/0fPF;

    iput-boolean p6, p0, LX/0fPA;->LLJJJIL:Z

    iput-object p7, p0, LX/0fPA;->LLJJJJ:LX/0eij;

    iput-object p8, p0, LX/0fPA;->LLJJJJJIL:LX/0N17;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p2

    check-cast v11, Lkotlin/jvm/functions/Function2;

    new-instance v9, LX/0fPE;

    invoke-direct {v9}, LX/0fPE;-><init>()V

    iget-object v2, p0, LX/0fPA;->LL:LX/0fPG;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v9, v11, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/0fPE;Lkotlin/jvm/functions/Function2;I)V

    iput-object v1, v2, LX/0fPG;->LJIIJ:Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v2, p0, LX/0fPA;->LL:LX/0fPG;

    iget-object v1, p0, LX/0fPA;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0fPA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v3, LX/0fP9;

    iget v4, p0, LX/0fPA;->LLJJIJIL:I

    iget-object v5, p0, LX/0fPA;->LLJJJ:LX/0fPF;

    iget-boolean v6, p0, LX/0fPA;->LLJJJIL:Z

    iget-object v7, p0, LX/0fPA;->LL:LX/0fPG;

    iget-object v8, p0, LX/0fPA;->LLJJIJI:Landroid/content/Context;

    iget-object v10, p0, LX/0fPA;->LLJJJJ:LX/0eij;

    iget-object v12, p0, LX/0fPA;->LLJJJJJIL:LX/0N17;

    invoke-direct/range {v3 .. v12}, LX/0fP9;-><init>(ILX/0fPF;ZLX/0fPG;Landroid/content/Context;LX/0fPE;LX/0eij;Lkotlin/jvm/functions/Function2;LX/0N17;)V

    invoke-virtual {v2, v1, v0, v9, v3}, LX/0fPG;->LJ(Landroid/content/Context;Ljava/lang/String;LX/0fPE;Lkotlin/jvm/functions/Function1;)V

    return-object v9
.end method
