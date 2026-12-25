.class public final synthetic LX/17Es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/177q;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;Ljava/lang/String;LX/177q;LX/17En;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Es;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-object p2, p0, LX/17Es;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/17Es;->LLJJIJIIJIL:LX/177q;

    iput-object p4, p0, LX/17Es;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/17Es;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v4, p0, LX/17Es;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/17Es;->LLJJIJIIJIL:LX/177q;

    iget-object v9, p0, LX/17Es;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->F0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->W0(Z)V

    iget-object v3, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZLI:LX/0Ozn;

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->d:J

    iget-object v7, v1, LX/177q;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->n:Lcom/bytedance/android/livesdk/model/BorderInfo;

    invoke-virtual/range {v3 .. v9}, LX/0Ozn;->LJ(Ljava/lang/String;JLcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/android/livesdk/model/BorderInfo;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
