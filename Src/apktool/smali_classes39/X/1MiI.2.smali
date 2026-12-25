.class public final LX/1MiI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;",
        "LX/0B1A;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;

    check-cast p2, LX/0B1A;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescAssem;->Yt()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v1

    if-eqz p2, :cond_2

    iput-object p2, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLII:LX/0B1A;

    invoke-static {}, LX/09Ft;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0QRM;

    invoke-direct {v0, p2}, LX/0QRM;-><init>(LX/0B1A;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIII:LX/09BG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/09BG;->LJJLIIIJLLLLLLLZ(LX/0B1A;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
