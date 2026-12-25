.class public final LX/1mFg;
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
.field public final synthetic LL:LX/1mFi;


# direct methods
.method public constructor <init>(LX/1mFi;)V
    .locals 0

    iput-object p1, p0, LX/1mFg;->LL:LX/1mFi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0AgZ;

    if-eqz p1, :cond_2

    sget-object v1, LX/1mEW;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, LX/1mFg;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->NET_ERROR:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1mFg;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->LOADING_BLACKOUT:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
