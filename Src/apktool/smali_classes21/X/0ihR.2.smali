.class public final LX/0ihR;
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

    iput-object p1, p0, LX/0ihR;->LL:LX/0TPm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/android/livesdk/qa/QuestionEx;

    iget-object v5, p0, LX/0ihR;->LL:LX/0TPm;

    iget-object v1, v5, LX/0TPm;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/Question;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/qa/QuestionEx;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/Question;->questionId:J

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/Question;->questionId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0TPm;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
