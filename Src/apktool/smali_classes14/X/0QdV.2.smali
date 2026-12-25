.class public final LX/0QdV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;)V
    .locals 1

    iput-object p1, p0, LX/0QdV;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0QdV;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;->bt()LX/1b5Y;

    move-result-object v0

    invoke-interface {v0}, LX/1b5Y;->start()V

    iget-object v1, p0, LX/0QdV;->LL:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;->LLJJLIIIJLLLLLLLZ:LX/0QdV;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
