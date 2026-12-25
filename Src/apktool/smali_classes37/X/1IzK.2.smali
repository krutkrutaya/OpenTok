.class public final LX/1IzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sd;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1IzK;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12pE;)Ljava/lang/CharSequence;
    .locals 4

    iget-object v1, p1, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, p0, LX/1IzK;->LIZ:Landroid/content/Context;

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Fx6;->LJIIJJI(Ljava/lang/String;LX/0Kf4;)Z

    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0GBl;->LJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;)Landroid/text/SpannableString;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZIZ(LX/12pE;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/12pE;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emojiId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p1, LX/12pE;->LIZIZ:Ljava/lang/String;

    return-object v1
.end method
