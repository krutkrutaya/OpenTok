.class public final LX/10Qn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;)V
    .locals 1

    iput-object p1, p0, LX/10Qn;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10Qn;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/10Qn;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;

    iget-object v2, p0, LX/10Qn;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    sget-object v1, LX/10Qp;->LIZ:LX/10Qp;

    iget-object v0, p0, LX/10Qn;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10Qp;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
