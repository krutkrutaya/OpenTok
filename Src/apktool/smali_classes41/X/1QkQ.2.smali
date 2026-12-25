.class public final LX/1QkQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Landroid/view/Surface;

.field public LJFF:Landroid/hardware/display/VirtualDisplay;

.field public LJI:LX/13gi;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILandroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1QkQ;->LIZ:Landroid/content/Context;

    iput p2, p0, LX/1QkQ;->LIZIZ:I

    iput p3, p0, LX/1QkQ;->LIZJ:I

    iput p4, p0, LX/1QkQ;->LIZLLL:I

    iput-object p5, p0, LX/1QkQ;->LJ:Landroid/view/Surface;

    return-void
.end method

.method public static LIZ(LX/13gi;)V
    .locals 11

    move-object v8, p0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyBYEX3a2xw1+wl66TbU/BWJX8OGfLzb00TPSB8cBBDqUwOqf9LnbKETb3CoO1sHP8pbEpHnxKwxnlQV1NueID/cvtcOrzNolRmCxGXHoT66yNZIWuWJwREIxITF1ewZM/pNRGqB6fnRxVryCsZuuHTY37XZ3f9BJKsT69CwcmiPVjAlYD/n4KGGkOYP9oR1wdXGcoT0Gd0OyvtIwcMBxFpwQ9JK7fNNHx+hWwD0fia0vXZtTF9VV14EMs1kUu4rgYXLOYTxoZgd0geGEH7p2pLfSpRmQ66zQwRAMlbF3ChQKjJuWFpyRX8WOmNf7sJHfzwZeg="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance p0, LX/03OU;

    const-string v0, "()V"

    invoke-direct {p0, v3, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/bytedance/effect/webview/VirtualDisplayRenderer$ContentPresentation"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v3

    if-eqz v0, :cond_3

    check-cast v0, Landroid/app/Presentation;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Presentation;->show()V

    :cond_0
    instance-of v1, v8, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    move-object v0, v8

    :goto_1
    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    if-nez v1, :cond_1

    move-object v8, v2

    :cond_1
    invoke-static {v8}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)Z
    .locals 3

    const-string v0, "WebView/VirtualDisplay.Attach"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/1QkQ;->LJII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p0}, LX/1QkQ;->LJ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/1QkQ;->LJI:LX/13gi;

    iput-object p1, v0, LX/13gi;->LL:Landroid/view/View;

    const-string v0, "WebView/VirtualDisplay.ShowPresentation"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/1QkQ;->LJI:LX/13gi;

    invoke-static {v0}, LX/1QkQ;->LIZ(LX/13gi;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v2, p0, LX/1QkQ;->LJII:Z

    iput-boolean v1, p0, LX/1QkQ;->LJIIIIZZ:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    invoke-virtual {p0}, LX/1QkQ;->LIZLLL()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/1QkQ;->LJIIIZ:Z

    invoke-virtual {p0}, LX/1QkQ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QkQ;->LJII:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "WebView/VirtualDisplay.Detach"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/1QkQ;->LJI:LX/13gi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "WebView/VirtualDisplay.DismissPresentation"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, LX/1QkQ;->LJI:LX/13gi;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catch_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v1, p0, LX/1QkQ;->LJI:LX/13gi;

    :cond_0
    iget-object v0, p0, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_1

    const-string v0, "WebView/VirtualDisplay.Release"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v1, p0, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QkQ;->LJII:Z

    iput-boolean v0, p0, LX/1QkQ;->LJIIIIZZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QkQ;->LJIIIZ:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ()Landroid/content/Context;
    .locals 13

    iget-boolean v0, p0, LX/1QkQ;->LJIIIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/1QkQ;->LJI:LX/13gi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1QkQ;->LJ:Landroid/view/Surface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1QkQ;->LIZ:Landroid/content/Context;

    const-string v0, "display"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/display/DisplayManager;

    if-nez v6, :cond_2

    return-object v5

    :cond_2
    const/16 v12, 0xa

    const-string v0, "WebView/VirtualDisplay.Create"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    const-string v7, "WebViewVD"

    iget v8, p0, LX/1QkQ;->LIZIZ:I

    iget v9, p0, LX/1QkQ;->LIZJ:I

    iget v10, p0, LX/1QkQ;->LIZLLL:I

    iget-object v11, p0, LX/1QkQ;->LJ:Landroid/view/Surface;

    invoke-virtual/range {v6 .. v12}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v5

    :cond_3
    :try_start_1
    new-instance v4, LX/13gi;

    iget-object v3, p0, LX/1QkQ;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v2

    iget v1, p0, LX/1QkQ;->LIZIZ:I

    iget v0, p0, LX/1QkQ;->LIZJ:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/13gi;-><init>(Landroid/content/Context;Landroid/view/Display;II)V

    iput-object v4, p0, LX/1QkQ;->LJI:LX/13gi;

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, LX/1QkQ;->LIZLLL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    return-object v5
.end method

.method public final declared-synchronized LJFF()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1QkQ;->LJII:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1QkQ;->LJFF:Landroid/hardware/display/VirtualDisplay;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/1QkQ;->LJIIIIZZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    iput-boolean v1, p0, LX/1QkQ;->LJIIIIZZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    monitor-exit p0

    return v3

    :cond_1
    monitor-exit p0

    return v3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
