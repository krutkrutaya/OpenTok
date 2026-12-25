.class public final LX/1N1N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O2d;


# instance fields
.field public final synthetic LL:LX/0O21;


# direct methods
.method public constructor <init>(LX/0O21;)V
    .locals 0

    iput-object p1, p0, LX/1N1N;->LL:LX/0O21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resetTranslate()V
    .locals 2

    iget-object v0, p0, LX/1N1N;->LL:LX/0O21;

    iget-object v1, v0, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTransBtnStyle(I)V

    :cond_0
    iget-object v0, p0, LX/1N1N;->LL:LX/0O21;

    iget-object v0, v0, LX/0O21;->LJI:LX/0P6H;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P6H;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/1N1N;->LL:LX/0O21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final translate()V
    .locals 2

    iget-object v0, p0, LX/1N1N;->LL:LX/0O21;

    iget-object v1, v0, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTransBtnStyle(I)V

    :cond_0
    iget-object v0, p0, LX/1N1N;->LL:LX/0O21;

    iget-object v0, v0, LX/0O21;->LJI:LX/0P6H;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P6H;->translate()V

    :cond_1
    iget-object v0, p0, LX/1N1N;->LL:LX/0O21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
