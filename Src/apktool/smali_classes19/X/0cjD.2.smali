.class public final LX/0cjD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0M0t;


# direct methods
.method public constructor <init>(LX/0M0t;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0cjD;->LLJJJJ:LX/0M0t;

    iput-object p2, p0, LX/0cjD;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, LX/0cjD;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p4, p0, LX/0cjD;->LLJJIJIIJIL:I

    iput p5, p0, LX/0cjD;->LLJJIJIL:I

    iput-object p6, p0, LX/0cjD;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0cjD;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v0, p0, LX/0cjD;->LLJJJJ:LX/0M0t;

    iget-object v0, v0, LX/0M0t;->LLLII:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0cjD;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v3, LX/0M09;

    iget-object v4, p0, LX/0cjD;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v5, p0, LX/0cjD;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0cjD;->LLJJJJ:LX/0M0t;

    iget-boolean v6, v0, LX/0M0t;->LLJLL:Z

    iget-boolean v7, v0, LX/0M0t;->LLJZIJLIL:Z

    iget v8, p0, LX/0cjD;->LLJJIJIL:I

    iget-object v9, p0, LX/0cjD;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0cjD;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0M0t;->LLLII()I

    move-result v0

    sub-int v2, v5, v0

    iget-object v0, p0, LX/0cjD;->LLJJJJ:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLIIIL()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_1

    const/4 v11, 0x1

    :goto_0
    iget-object v0, p0, LX/0cjD;->LLJJJJ:LX/0M0t;

    iget-boolean v12, v0, LX/0M0t;->LLLF:Z

    iget-object v13, v0, LX/0M0t;->LLLFF:Ljava/util/Set;

    iget-object v14, v0, LX/0M0t;->LLLFFI:Ljava/util/Set;

    invoke-virtual/range {v3 .. v14}, LX/0M09;->t6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, LX/0cjD;->LL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0cjD;->LLJJJJ:LX/0M0t;

    iget v0, p0, LX/0cjD;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/0M0t;->LLLL(I)V

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AwemeAdapter@6f5.onBindBasicViewHolder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0cjD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
