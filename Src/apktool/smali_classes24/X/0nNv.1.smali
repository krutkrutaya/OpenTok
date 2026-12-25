.class public final LX/0nNv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0N4m;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PUW;


# direct methods
.method public constructor <init>(LX/0PUW;)V
    .locals 1

    iput-object p1, p0, LX/0nNv;->LL:LX/0PUW;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0nNv;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v1

    iget-object v0, p0, LX/0nNv;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LJII(LX/017l;)V

    iget-object v0, p0, LX/0nNv;->LL:LX/0PUW;

    iget-object v5, v0, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    new-instance v3, LX/0nNw;

    iget-object v0, v1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-direct {v3, v1, v2, v0, v4}, LX/0nNw;-><init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
