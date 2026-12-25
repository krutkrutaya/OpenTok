.class public final synthetic LX/143R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/LoginService;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/143R;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iput-object p2, p0, LX/143R;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/143R;->LLJJIJIIJIL:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/143R;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iget-object v1, p0, LX/143R;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/143R;->LLJJIJIIJIL:Landroid/os/Bundle;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/LoginService;->LJ(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
