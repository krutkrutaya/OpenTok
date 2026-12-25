.class public final LX/07Hb;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;ILandroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/07Hb;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iput p2, p0, LX/07Hb;->LLJJIJI:I

    iput-object p3, p0, LX/07Hb;->LLJJIJIIJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/07Hb;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LLJLLIL:Lcom/bytedance/hox/Hox;

    if-eqz v3, :cond_0

    iget v2, p0, LX/07Hb;->LLJJIJI:I

    iget-object v1, p0, LX/07Hb;->LLJJIJIIJIL:Landroid/os/Bundle;

    const-string v0, "HOME"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/hox/Hox;->Ma3(ILandroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
