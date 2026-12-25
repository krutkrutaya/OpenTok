.class public final LX/0Yt0;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Yt0;->LL:Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;

    iput-object p2, p0, LX/0Yt0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0Yt0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p4, p0, LX/0Yt0;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Yt0;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Yt0;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Yt0;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Yt0;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0Yt0;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Yt0;->LLJJL:Z

    iput p11, p0, LX/0Yt0;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/0Yt0;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/0Yt0;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v2, "CommentServiceImpl@82e3.diggComment$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yt0;->LL:Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;

    iget-object v3, p0, LX/0Yt0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0Yt0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v5, p0, LX/0Yt0;->LLJJIJIL:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v7, p0, LX/0Yt0;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0Yt0;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0Yt0;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0Yt0;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0JkE;

    iget-object v4, p0, LX/0Yt0;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0Yt0;->LLJJL:Z

    iget v6, p0, LX/0Yt0;->LLJJLIIIJLLLLLLLZ:I

    if-gez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v7, 0x0

    iget-object v9, p0, LX/0Yt0;->LLJL:Ljava/lang/String;

    move v8, v7

    invoke-direct/range {v3 .. v9}, LX/0JkE;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/0Yt0;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, LX/0QuD;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Yt0;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
