.class public final synthetic LX/0g2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/RoomMessage;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Lcom/bytedance/android/livesdk/model/message/RoomMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g2m;->LL:LX/0SuR;

    iput-object p2, p0, LX/0g2m;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0g2m;->LL:LX/0SuR;

    iget-object v2, p0, LX/0g2m;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PublicScreenPresenter@c5a7.lambda$startDataChannelObserving$20$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0SuR;->LJLIIL(LX/0BEM;Z)J

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
