.class public final LX/0nNm;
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

    iput-object p1, p0, LX/0nNm;->LL:LX/0PUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0nNm;->LL:LX/0PUW;

    iget-object v3, v0, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    const/4 v1, 0x0

    if-nez v3, :cond_1

    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->LLJJIJI:Z

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    new-instance v1, LX/0nNw;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/0nNw;-><init>(IZ)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method
