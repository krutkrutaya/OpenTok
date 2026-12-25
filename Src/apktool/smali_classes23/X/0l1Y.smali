.class public final LX/0l1Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0372;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;


# direct methods
.method public constructor <init>(JLX/03KJ;Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03KJ<",
            "LX/0372;",
            ">;",
            "Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, LX/0l1Y;->LL:LX/03KJ;

    iput-object p4, p0, LX/0l1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MiniDramaSpecialCardServiceImpl@9ae5.doCheckConfig$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0l1Y;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v1, p0, LX/0l1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJ:LX/0l1f;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0
.end method
