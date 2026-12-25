.class public final LX/0TPq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/qa/QuestionEx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TPm;


# direct methods
.method public constructor <init>(LX/0TPm;)V
    .locals 1

    iput-object p1, p0, LX/0TPq;->LL:LX/0TPm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdk/qa/QuestionEx;

    iget-boolean v1, p1, Lcom/bytedance/android/livesdk/qa/QuestionEx;->LIZIZ:Z

    const/4 v0, 0x2

    if-nez v1, :cond_2

    iget-object v3, p1, Lcom/bytedance/android/livesdk/qa/QuestionEx;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    iget v2, v3, Lcom/bytedance/android/livesdk/model/message/Question;->answerFrom:I

    if-eq v2, v0, :cond_2

    iget-boolean v1, p1, Lcom/bytedance/android/livesdk/qa/QuestionEx;->LIZ:Z

    const/4 v0, 0x3

    if-nez v1, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/Question;->answerFrom:I

    iget-object v1, p0, LX/0TPq;->LL:LX/0TPm;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0TPm;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/Question;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p1, Lcom/bytedance/android/livesdk/qa/QuestionEx;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/Question;->answerFrom:I

    iget-object v1, p0, LX/0TPq;->LL:LX/0TPm;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0TPm;->LJIIJ(Lcom/bytedance/android/livesdk/model/message/Question;Z)V

    goto :goto_0
.end method
