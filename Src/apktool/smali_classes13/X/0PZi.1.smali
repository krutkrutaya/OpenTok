.class public final LX/0PZi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/message/RoomMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17Xf;


# direct methods
.method public constructor <init>(LX/17Xf;)V
    .locals 1

    iput-object p1, p0, LX/0PZi;->LL:LX/17Xf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->content:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PZi;->LL:LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->getDefaultGiftMessageFromXml()LX/030i;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
