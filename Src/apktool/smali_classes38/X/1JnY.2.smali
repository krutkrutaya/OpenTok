.class public final LX/1JnY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final LL:LX/1JnY;

.field public static LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1JnZ;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1JnY;

    invoke-direct {v1}, LX/1JnY;-><init>()V

    sput-object v1, LX/1JnY;->LL:LX/1JnY;

    const-string v0, "LiveCohostSettingUpdatedEvent"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;-><init>()V

    sput-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Z)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->enable:I

    if-ne v0, v2, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostAnchorSubtitleSettingHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iput v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->enable:I

    sget-object v0, LX/1JnY;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JnZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/1JnZ;->LIZJ(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "LiveCohostSettingUpdatedEvent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v3, "CoHostAnchorSubtitleSettingHolder"

    if-nez v1, :cond_1

    const-string v0, "onReceiveJsEvent: params is null"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "subtitle_settings"

    invoke-static {v1, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveJsEvent subtitle_settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable"

    invoke-interface {v4, v1}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    sget-object v1, LX/0HDY;->LLLLZI:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/1JnY;->LIZ(Z)V

    :cond_3
    const-string v1, "target_language"

    invoke-interface {v4, v1}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v1}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->targetLanguage:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTargetLanguage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->targetLanguage:Ljava/lang/String;

    sget-object v0, LX/1JnY;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JnZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JnZ;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
