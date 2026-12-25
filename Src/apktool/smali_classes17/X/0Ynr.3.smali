.class public final LX/0Ynr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0T3Q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1a2s;

.field public final synthetic LLJJIJI:LX/030n;


# direct methods
.method public constructor <init>(LX/1a2s;LX/030n;)V
    .locals 1

    iput-object p1, p0, LX/0Ynr;->LL:LX/1a2s;

    iput-object p2, p0, LX/0Ynr;->LLJJIJI:LX/030n;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0T3Q;

    instance-of v0, p1, LX/0Yno;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Ynr;->LL:LX/1a2s;

    check-cast p1, LX/0Yno;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, LX/0Yno;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->currentStage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/1a2s;->LJ:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0Ynr;->LL:LX/1a2s;

    iget-object v0, v1, LX/1a2s;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1a2s;->LIZ(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0Ynr;->LL:LX/1a2s;

    iget-wide v5, p1, LX/0Yno;->LIZJ:J

    iget-object v0, v0, LX/1a2s;->LIZ:LX/030n;

    invoke-virtual {v0}, LX/030n;->getGiftDescriptionSubtitleTv$livegift_impl_release()LX/030i;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1148e9

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Ynr;->LLJJIJI:LX/030n;

    invoke-virtual {v0}, LX/030n;->getGiftDescriptionSubtitleTv$livegift_impl_release()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->contributors:Ljava/util/List;

    iget-object v0, v5, LX/1a2s;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, v5, LX/1a2s;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Ynr;->LL:LX/1a2s;

    iget-object v0, v1, LX/1a2s;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1a2s;->LIZ(Ljava/lang/String;)V

    goto :goto_1
.end method
