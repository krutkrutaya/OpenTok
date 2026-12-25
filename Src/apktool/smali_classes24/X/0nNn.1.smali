.class public final LX/0nNn;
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

    iput-object p1, p0, LX/0nNn;->LL:LX/0PUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    iget-object v2, p0, LX/0nNn;->LL:LX/0PUW;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v2}, LX/0PUW;->LLJJIJI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0PUW;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PUW;->LLLIIIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0PUW;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLILLLLZIIL:LX/0nW4;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0nW4;->LIZLLL()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0PUW;->LLLIIIIL:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v2, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->LLJJIJI:Z

    :cond_2
    iget-object v4, v2, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    new-instance v3, LX/0nNw;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-direct {v3, v1, v2, v0, v5}, LX/0nNw;-><init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
