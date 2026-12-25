.class public final LX/1L3L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1L3M;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;


# direct methods
.method public constructor <init>(LX/1L3M;Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;)V
    .locals 0

    iput-object p1, p0, LX/1L3L;->LL:LX/1L3M;

    iput-object p2, p0, LX/1L3L;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/1L3L;->LL:LX/1L3M;

    iget-object v1, p0, LX/1L3L;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, ""

    :cond_0
    if-eqz v1, :cond_4

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    :goto_0
    iget-object v0, v4, LX/1L3M;->LLJJIJIIJIL:LX/1L3I;

    iget-object v3, v0, LX/1L3I;->LLJJIJIL:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->answers:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1
    :goto_1
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->answers:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/1L3M;->LLJJIJIIJIL:LX/1L3I;

    iget-object v0, v0, LX/1L3I;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1L3M;->LLJJIJIIJIL:LX/1L3I;

    iget-object v0, v0, LX/1L3I;->LLJJJ:LX/1L3N;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1L3N;->xV()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;-><init>(JLjava/util/HashSet;)V

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
