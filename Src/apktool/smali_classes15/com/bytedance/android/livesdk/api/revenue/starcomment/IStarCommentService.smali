.class public interface abstract Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract BV0()Z
.end method

.method public abstract Ff1()I
.end method

.method public abstract NB1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;
.end method

.method public abstract NW(Ljava/lang/Object;)Z
.end method

.method public abstract TW0(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tyu;
.end method

.method public abstract initPublicScreenConfiguration()V
.end method

.method public abstract jk1(Ljava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract rP1()Z
.end method

.method public abstract rX0()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s52()Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;
.end method

.method public abstract tJ1()Z
.end method

.method public abstract ug2()Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;
.end method
