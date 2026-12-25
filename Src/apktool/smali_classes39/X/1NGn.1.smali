.class public final LX/1NGn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JIw;


# instance fields
.field public final synthetic LIZ:LX/1NGl;


# direct methods
.method public constructor <init>(LX/1NGl;)V
    .locals 0

    iput-object p1, p0, LX/1NGn;->LIZ:LX/1NGl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1NGn;->LIZ:LX/1NGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1NGl;->LJFF()V

    return-void
.end method

.method public final LIZIZ(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1NGn;->LIZ:LX/1NGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1NGl;->LJII()V

    return-void
.end method

.method public final onFail()V
    .locals 7

    iget-object v0, p0, LX/1NGn;->LIZ:LX/1NGl;

    iget-object v1, v0, LX/1NGl;->LIZJ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    const-string v6, "from_recharge"

    iget-object v5, v0, LX/1NGl;->LIZIZ:LX/02LM;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Qa3(IJLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(J)V
    .locals 7

    iget-object v0, p0, LX/1NGn;->LIZ:LX/1NGl;

    iget-object v1, v0, LX/1NGl;->LIZJ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    const-string v6, "from_recharge"

    iget-object v5, v0, LX/1NGl;->LIZIZ:LX/02LM;

    const/4 v2, 0x1

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Qa3(IJLandroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/1NGn;->LIZ:LX/1NGl;

    invoke-virtual {v0}, LX/1NGl;->LJIIIIZZ()V

    return-void
.end method
