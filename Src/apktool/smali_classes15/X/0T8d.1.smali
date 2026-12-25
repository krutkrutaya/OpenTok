.class public final LX/0T8d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/message/RecommendComment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;)V
    .locals 1

    iput-object p1, p0, LX/0T8d;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RecommendComment;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RecommendComment;->recommendText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0T8d;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJIL:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    const-string v4, ""

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/RecommendComment;->recommendText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;-><init>()V

    const/4 v0, 0x0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;->type:I

    invoke-static {v1, v4}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\p{C}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;->text:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/RecommendComment;->duration:J

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/model/message/RecommendComment;->priority:J

    const-string v7, "10"

    const/4 v8, 0x0

    new-instance v1, LX/0Xp9;

    invoke-direct/range {v1 .. v8}, LX/0Xp9;-><init>(Ljava/util/List;JJLjava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0T8d;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->X(LX/0Xp9;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
