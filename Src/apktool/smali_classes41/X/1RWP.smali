.class public final LX/1RWP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RWQ;


# instance fields
.field public final synthetic LIZ:LX/1RWN;


# direct methods
.method public constructor <init>(LX/1RWN;)V
    .locals 0

    iput-object p1, p0, LX/1RWP;->LIZ:LX/1RWN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1RWP;->LIZ:LX/1RWN;

    iget-object v0, v0, LX/1RWN;->LLJJJJJIL:LX/1RWS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RWS;->LJJIJ()V

    :cond_0
    iget-object v0, p0, LX/1RWP;->LIZ:LX/1RWN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v3, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1RWP;->LIZ:LX/1RWN;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1RWP;->LIZ:LX/1RWN;

    iget-object v0, v0, LX/1RWN;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;->webUrl:Ljava/lang/String;

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1RWP;->LIZ:LX/1RWN;

    const-string v1, "otherclick"

    const-string v0, "plan"

    invoke-virtual {v2, v1, v0}, LX/1RWN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v0, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    sget-object v2, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1RWP;->LIZ:LX/1RWN;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1RWP;->LIZ:LX/1RWN;

    iget-object v0, v0, LX/1RWN;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJJIII(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
