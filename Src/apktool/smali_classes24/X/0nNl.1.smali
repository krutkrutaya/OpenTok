.class public final LX/0nNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PUW;


# direct methods
.method public constructor <init>(LX/0PUW;)V
    .locals 0

    iput-object p1, p0, LX/0nNl;->LL:LX/0PUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/0nNl;->LL:LX/0PUW;

    invoke-virtual {v1}, LX/0PUW;->LLJJIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0PUW;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PUW;->LLLIIIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0PUW;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLILLLLZIIL:LX/0nW4;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0nW4;->LIZLLL()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0PUW;->LLLIIIIL:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v1, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->LLJJIJI:Z

    :cond_2
    iget-object v0, p0, LX/0nNl;->LL:LX/0PUW;

    iget-object v3, v0, LX/0PUW;->LLJLL:LX/0nNw;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayingPosition()J

    move-result-wide v0

    iput-wide v0, v3, LX/0nNw;->LIZLLL:J

    iget-object v0, p0, LX/0nNl;->LL:LX/0PUW;

    iget-object v1, v0, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v0, v0, LX/0PUW;->LLJLL:LX/0nNw;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    iget-object v0, p0, LX/0nNl;->LL:LX/0PUW;

    iget-object v1, v0, LX/0PUW;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;->Ab3(F)V

    iget-object v0, p0, LX/0nNl;->LL:LX/0PUW;

    iget-object v0, v0, LX/0PUW;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
