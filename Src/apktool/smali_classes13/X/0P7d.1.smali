.class public final synthetic LX/0P7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P7d;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0P7d;->LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-wide p3, p0, LX/0P7d;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0P7d;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0P7d;->LLJJIJI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-wide v1, p0, LX/0P7d;->LLJJIJIIJIL:J

    const-string v0, "LivePlayRootManagerV2@6c53.start$3L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v4, v3, v1, v2}, LX/0P9X;->LJJJJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
