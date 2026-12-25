.class public final synthetic LX/1N1U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QnL;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0QnY;


# direct methods
.method public synthetic constructor <init>(LX/0QnL;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;LX/0QnY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1N1U;->LL:LX/0QnL;

    iput-object p2, p0, LX/1N1U;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1N1U;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/1N1U;->LLJJIJIL:Ljava/util/List;

    iput-object p6, p0, LX/1N1U;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1N1U;->LLJJJIL:LX/0QnY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/1N1U;->LL:LX/0QnL;

    iget-object v2, p0, LX/1N1U;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, p0, LX/1N1U;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/1N1U;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/1N1U;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1N1U;->LLJJJIL:LX/0QnY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommentViewWrapper@632d.playTranslationCrossFade$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, LX/0QnL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;LX/0QnY;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
