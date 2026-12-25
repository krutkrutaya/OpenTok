.class public final LX/0YPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0YPu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iput-object p2, p0, LX/0YPu;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0YPu;->LLJJIJI:Ljava/lang/String;

    iput p4, p0, LX/0YPu;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0YPu;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0YPu;->LLJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0YPu;->LLJJJIL:Z

    iput-boolean p8, p0, LX/0YPu;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowFragment$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0YPu;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-object v4, p0, LX/0YPu;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/0YPu;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0YPu;->LLJJIJIIJIL:I

    add-int/lit8 v6, v0, 0x1

    iget-object v7, p0, LX/0YPu;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0YPu;->LLJJJ:Ljava/lang/String;

    iget-boolean v9, p0, LX/0YPu;->LLJJJIL:Z

    iget-boolean v10, p0, LX/0YPu;->LLJJJJ:Z

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->U(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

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
