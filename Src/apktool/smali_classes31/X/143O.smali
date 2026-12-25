.class public final synthetic LX/143O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/LoginService;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/143O;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iput-object p2, p0, LX/143O;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/143O;->LLJJIJIIJIL:Landroid/os/Bundle;

    iput-object p4, p0, LX/143O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iput-object p5, p0, LX/143O;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/143O;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iget-object v3, p0, LX/143O;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/143O;->LLJJIJIIJIL:Landroid/os/Bundle;

    iget-object v1, p0, LX/143O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v0, p0, LX/143O;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->LJIIIZ(Lcom/ss/android/ugc/aweme/services/LoginService;LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
