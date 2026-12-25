.class public final LX/17iK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jx0;


# instance fields
.field public final synthetic LIZ:LX/17VS;

.field public final synthetic LIZIZ:LX/17iQ;

.field public final synthetic LIZJ:LX/1JwC;

.field public final synthetic LIZLLL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;LX/17VS;LX/17iQ;LX/1JwC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/17iK;->LIZLLL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iput-object p2, p0, LX/17iK;->LIZ:LX/17VS;

    iput-object p3, p0, LX/17iK;->LIZIZ:LX/17iQ;

    iput-object p4, p0, LX/17iK;->LIZJ:LX/1JwC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/17iK;->LIZ:LX/17VS;

    iget-object v1, v0, LX/17VS;->LJ:LX/17Tm;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/17Tm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/17iK;->LIZ:LX/17VS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17VS;->LJ:LX/17Tm;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 10

    if-nez p1, :cond_1

    iget-object v1, p0, LX/17iK;->LIZLLL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iget-object v2, p0, LX/17iK;->LIZJ:LX/1JwC;

    const/4 v3, 0x0

    const-string v4, "open_cohost_list_from_start_link_jsb"

    const-string v5, "onJSBStartLinkEvent"

    iget-object v0, p0, LX/17iK;->LIZ:LX/17VS;

    iget-object v6, v0, LX/17VS;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v7, p0, LX/17iK;->LIZIZ:LX/17iQ;

    move-object v8, v3

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->q0(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/17iQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/17iK;->LIZLLL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/17iK;->LIZ:LX/17VS;

    iget-object v1, v0, LX/17VS;->LJ:LX/17Tm;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/17Tm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/17iK;->LIZ:LX/17VS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17VS;->LJ:LX/17Tm;

    iget-object v2, p0, LX/17iK;->LIZLLL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iget-object v0, p0, LX/17iK;->LIZIZ:LX/17iQ;

    iget-object v3, p0, LX/17iK;->LIZJ:LX/1JwC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/17iQ;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const-string v5, "open_cohost_list_from_start_link_jsb"

    const-string v6, "onJSBStartLinkEvent_autoInviteFallback"

    iget-object v7, v1, LX/17VS;->LIZIZ:Ljava/lang/ref/WeakReference;

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->q0(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/17iQ;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;Z)V
    .locals 10

    iget-object v0, p0, LX/17iK;->LIZ:LX/17VS;

    iget-object v1, v0, LX/17VS;->LJ:LX/17Tm;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/17Tm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/17iK;->LIZ:LX/17VS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17VS;->LJ:LX/17Tm;

    iget-object v2, p0, LX/17iK;->LIZLLL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iget-object v0, p0, LX/17iK;->LIZIZ:LX/17iQ;

    iget-object v3, p0, LX/17iK;->LIZJ:LX/1JwC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/17iQ;->LJ:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const-string v5, "open_cohost_list_from_start_link_jsb"

    const-string v6, "onJSBStartLinkEvent_autoInviteFallback"

    iget-object v7, v1, LX/17VS;->LIZIZ:Ljava/lang/ref/WeakReference;

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->q0(LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/17iQ;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
