.class public final LX/0RxH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

.field public LIZIZ:Ljava/lang/Boolean;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    iput-object v0, p0, LX/0RxH;->LIZ:Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)Z
    .locals 3

    iget-object v0, p0, LX/0RxH;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->mode()LX/0PKq;

    move-result-object v1

    sget-object v0, LX/0PKq;->CONTROL:LX/0PKq;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0P13;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RxH;->LIZIZ:Ljava/lang/Boolean;

    return v2
.end method
