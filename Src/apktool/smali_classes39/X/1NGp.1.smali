.class public final LX/1NGp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JIw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1NGp;->LIZ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    iput-object p2, p0, LX/1NGp;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ()V
    .locals 0

    return-void
.end method

.method public final onFail()V
    .locals 6

    iget-object v0, p0, LX/1NGp;->LIZ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    const-string v5, "from_recharge"

    iget-object v4, p0, LX/1NGp;->LIZIZ:LX/02LM;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Qa3(IJLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(J)V
    .locals 6

    iget-object v0, p0, LX/1NGp;->LIZ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    const-string v5, "from_recharge"

    iget-object v4, p0, LX/1NGp;->LIZIZ:LX/02LM;

    const/4 v1, 0x1

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Qa3(IJLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
