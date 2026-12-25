.class public final LX/0MeY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lc6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LDc;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;


# direct methods
.method public constructor <init>(LX/0LDc;Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;)V
    .locals 1

    iput-object p1, p0, LX/0MeY;->LL:LX/0LDc;

    iput-object p2, p0, LX/0MeY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Lc6;

    iget-object v1, p0, LX/0MeY;->LL:LX/0LDc;

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Lc6;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MeY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;

    iget-object v1, p1, LX/0Lc6;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p1, LX/0Lc6;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;->Xs(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
