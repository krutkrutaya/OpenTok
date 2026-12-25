.class public final LX/1BZe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1BZa;


# direct methods
.method public constructor <init>(LX/1BZa;)V
    .locals 0

    iput-object p1, p0, LX/1BZe;->LL:LX/1BZa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/1BZe;->LL:LX/1BZa;

    iget-object v4, v0, LX/1BZa;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1BZe;->LL:LX/1BZa;

    iget-object v0, v2, LX/1BZa;->LLLI:LX/1BZI;

    iget-boolean v0, v0, LX/1BZI;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1BZa;->LLJJIJI:LX/1BZf;

    if-eqz v1, :cond_1

    iget v0, v2, LX/1BZa;->LLLFFI:I

    invoke-interface {v1, v4, v0, p1}, LX/1BZf;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;ILandroid/view/View;)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    return v3
.end method
