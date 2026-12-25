.class public final LX/04CO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;)V
    .locals 0

    iput-object p1, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-static {}, LX/07T0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJJIL:Landroid/os/Handler;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILIIL()Landroid/os/Message;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-ne v0, v4, :cond_0

    iget v1, v2, Landroid/os/Message;->what:I

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJFF(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    return-void

    :goto_1
    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v1, LX/04CK;->WATCH_SECOND_WINDOW_FOCUS_CHANGE:LX/04CK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJI:Z

    :cond_1
    return-void
.end method

.method public final println(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLL:Landroid/util/Printer;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZ:LX/04CO;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLII:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLL:Landroid/util/Printer;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZ:LX/04CO;

    if-eq v1, v0, :cond_2

    invoke-interface {v1, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILJJIL()V

    return-void

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLL:Landroid/util/Printer;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJZ:LX/04CO;

    if-eq v1, v0, :cond_4

    invoke-interface {v1, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIIJIL:LX/04CK;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lookup for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIIJIL:LX/04CK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/07Xy;->LIZ:[I

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJIIJIL:LX/04CK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_6
    return-void

    :pswitch_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_7

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-lez v0, :cond_8

    :cond_7
    iget-object v2, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJ:Landroid/os/Handler;

    const/16 v0, 0x9f

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIJ(Landroid/os/Handler;I)Z

    return-void

    :cond_8
    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v3, LX/04CK;->WATCH_PAUSE_TOP_ACTIVITY:LX/04CK;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJ:Landroid/os/Handler;

    const/16 v0, 0x65

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIJ(Landroid/os/Handler;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v2, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJ:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIJ(Landroid/os/Handler;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v1, LX/04CK;->WATCH_LAUNCH_ACTIVITY:LX/04CK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIJJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v1, LX/04CK;->WATCH_MAIN_FRAME:LX/04CK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJJJJIL:Landroid/os/Handler;

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIJ(Landroid/os/Handler;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v1, LX/04CK;->WATCH_FIRST_WINDOW_FOCUS_CHANGE:LX/04CK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v4, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFFI:Landroid/os/Handler;

    iget v2, v4, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLLFZ:I

    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIILIIL()Landroid/os/Message;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v0, v5, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_a

    invoke-virtual {v5}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    iget v0, v5, Landroid/os/Message;->what:I

    if-nez v0, :cond_b

    invoke-virtual {v5}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    goto :goto_2

    :cond_b
    iget v0, v5, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_c

    invoke-virtual {v5}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-ne v0, v3, :cond_c

    iget-object v0, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    iget v0, v5, Landroid/os/Message;->what:I

    invoke-virtual {v3, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIIZ()V

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJFF(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_4
    iget-object v1, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIJJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LL:Ljava/util/Map;

    sget-object v1, LX/04CK;->WATCH_UI_FRAME:LX/04CK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07T0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/04CO;->LL:Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LLJJIJI:Z

    if-nez v0, :cond_d

    sget-object v0, LX/04CK;->WATCH_SECOND_WINDOW_FOCUS_CHANGE:LX/04CK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/service/MainLooperOptService;->LJIIZILJ(LX/04CK;)V

    :cond_d
    invoke-virtual {p0}, LX/04CO;->LIZ()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, LX/04CO;->LIZ()V

    return-void

    :goto_1
    return-void

    :goto_2
    return-void

    :goto_3
    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
