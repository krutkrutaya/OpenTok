.class public final synthetic LX/0L5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L5m;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0L5m;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AwemeListFragmentImpl@a373.updateDraftBoxCover$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->HZ()LX/0M08;

    move-result-object v1

    new-instance v0, LX/1Fz8;

    invoke-direct {v0, v3, v1}, LX/1Fz8;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;LX/0M08;)V

    invoke-static {v0}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
