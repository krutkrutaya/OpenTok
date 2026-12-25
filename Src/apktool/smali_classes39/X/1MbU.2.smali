.class public final LX/1MbU;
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
.field public final synthetic LL:LX/1MbT;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1MbT;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MbU;->LL:LX/1MbT;

    iput-boolean p2, p0, LX/1MbU;->LLJJIJI:Z

    iput-object p3, p0, LX/1MbU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MbU;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "QuickRepostReplyLikeViewGroup@e748.onLikeClick$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1MbU;->LL:LX/1MbT;

    iget-boolean v2, p0, LX/1MbU;->LLJJIJI:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/1MbT;->LLJLLL:Z

    iget v1, v3, LX/1MbT;->LLJZ:I

    if-eqz v2, :cond_3

    const/4 v0, -0x1

    :goto_0
    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v3, LX/1MbT;->LLJZ:I

    invoke-virtual {v3, v0}, LX/1MbT;->LIZJ(Z)V

    iget-object v0, p0, LX/1MbU;->LL:LX/1MbT;

    iget-object v0, v0, LX/1MbT;->LLJJJJJIL:LX/1MbZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1MbZ;->LIZ()V

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;

    iget-object v2, p0, LX/1MbU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MbU;->LL:LX/1MbT;

    iget-boolean v1, v0, LX/1MbT;->LLJLLL:Z

    iget v0, v0, LX/1MbT;->LLJZ:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LJ(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/1MbU;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1MbU;->LL:LX/1MbT;

    iget-object v0, v0, LX/1MbT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v5, LX/083D;->LIZ:LX/083D;

    iget-object v4, p0, LX/1MbU;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MbU;->LL:LX/1MbT;

    iget-object v3, v0, LX/1MbT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1MbU;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v0, LX/1MbT;->LLJZ:I

    iget-boolean v0, v0, LX/1MbT;->LLJLLL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3, v2, v0}, LX/083D;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
