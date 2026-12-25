.class public LY/ARunnableS29S1100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS29S1100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/bdturing/methods/JsBridgeModule;->LIZ:Landroid/webkit/WebView;

    iput-object v0, v1, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/tts/oecverify/methods/JsBridgeModule;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS29S1100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/tts/oecverify/methods/JsBridgeModule;->LIZ:Landroid/webkit/WebView;

    iput-object v0, v1, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS29S1100000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS29S1100000_39_I1;)V
    .locals 3

    const-string v2, "ProfileOutreachBannerTracker@e3d7.recordClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S1100000_39_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS29S1100000_39_I1;)V
    .locals 4

    const-string v3, "JsBridgeModule$AndroidJsInterface@a998.callMethodParams$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/1QQ0;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface;

    iget-object v1, v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface;->LIZIZ:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1QQ0;-><init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface;

    iget-object v0, v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface;->LIZ:LX/1QQ3;

    invoke-interface {v0, v2}, LX/1QQ3;->LIZ(LX/1QQ0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS29S1100000_39_I1;)V
    .locals 5

    const-string v4, "GeneralPlayerSourceProvider@9a26.onAnyRenderFirstFrame$$inlined$dispatchIfNeed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RX2;

    iget-object v0, v0, LX/07M6;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ETO;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RX2;

    iget-object v1, v0, LX/1RX2;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0ETO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS29S1100000_39_I1;)V
    .locals 3

    const-string v2, "FeedAdCardDelegate@b34a.show$showRunnable$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S1100000_39_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS29S1100000_39_I1;)V
    .locals 3

    const-string v2, "CommerceLandPageSSPContext@54b7.onPrefetchErrorStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RY1;

    iget-object v1, v0, LX/1RY1;->LJIL:Ljava/util/Set;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS29S1100000_39_I1;)V
    .locals 15

    iget-object v2, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03DF;

    const-string p0, "BaseAttribution$init$4@bef4.onThreadCallback$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03DL;->LIZ:Ljava/lang/Thread;

    const-string v8, "other_thread_cpu_duration"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-lez v0, :cond_5

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-array v1, v11, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    const/4 v3, 0x6

    invoke-static {v6, v3, v2, v6, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v1, v11, [C

    const/16 v0, 0x3a

    aput-char v0, v1, v6

    invoke-static {v6, v3, v2, v6, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03DL;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-eqz v10, :cond_0

    if-ne v10, v11, :cond_1

    const-string v3, "main_thread_cpu_duration"

    new-instance v2, LX/09d4;

    sub-int v0, v13, v9

    int-to-double v0, v0

    invoke-direct {v2, v8, v0, v1}, LX/09d4;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v3, "process_cpu_duration"

    move v13, v9

    :cond_1
    :goto_1
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09d4;

    iget-wide v2, v6, LX/09d4;->LIZIZ:D

    int-to-double v0, v9

    add-double/2addr v2, v0

    iput-wide v2, v6, LX/09d4;->LIZIZ:D

    goto :goto_2

    :cond_2
    new-instance v2, LX/09d4;

    int-to-double v0, v9

    invoke-direct {v2, v3, v0, v1}, LX/09d4;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_2
    move v10, v12

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v0, "thread_info_v1"

    invoke-static {v0, v4}, LX/03DL;->LIZIZ(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v5, LX/03DF;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/03DF;->LIZIZ:LX/06So;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/06So;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-boolean v0, v5, LX/03DF;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, LX/0AQD;->Custom:LX/0AQD;

    invoke-static {v3, v1, v2, v0, v6}, LX/0AFC;->LIZ(Ljava/util/ArrayList;ILjava/lang/String;LX/0AQD;Z)V

    :cond_7
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS29S1100000_39_I1;)V
    .locals 10

    iget-object v1, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    iget-object v9, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/03DF;

    const-string p0, "BaseAttribution$init$6@bef2.onCallback$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_3

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    aget-object v4, v8, v5

    invoke-static {v4}, LX/03DL;->LIZ(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v9, LX/03DF;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/03DF;->LIZIZ:LX/06So;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/06So;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-boolean v0, v9, LX/03DF;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0AQD;->LockLite:LX/0AQD;

    const/4 v0, 0x1

    invoke-static {v3, v6, v2, v1, v0}, LX/0AFC;->LIZ(Ljava/util/ArrayList;ILjava/lang/String;LX/0AQD;Z)V

    :cond_1
    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-object v0, v0, LX/03D7;->LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS29S1100000_39_I1;)V
    .locals 4

    const-string v3, "WebViewBridge@36f0.invokeCallback$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;

    iget-boolean v0, v0, LX/1Qir;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invoking Jsb using evaluateJavascript: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;

    iget-object v2, v0, Lcom/bytedance/ies/web/jsbridge2/WebViewBridge;->LJIIL:Landroid/webkit/WebView;

    iget-object v1, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS29S1100000_39_I1;)V
    .locals 5

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1PtA;

    const-string v4, "LoginButton@e48b.checkToolTipSettings$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/1Pu2;->LJI(Ljava/lang/String;)LX/1Pu1;

    move-result-object v3

    invoke-virtual {p0}, LX/1PtB;->getActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS29S1100000_39_I1;)V
    .locals 5

    const-string v4, "XRequestMethod@868e.realHandle$streamResponseCallback$1$handleConnection$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1QIo;

    iget-object v2, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "body is null"

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/1QIo;->LIZ(ILjava/lang/String;LX/1QIn;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS29S1100000_39_I1;)V
    .locals 3

    const-string v2, "NetworkService@c742.get$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S1100000_39_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS29S1100000_39_I1;)V
    .locals 4

    const-string v3, "JsBridgeModule$JS2NativeInterface@64ff._invokeMethod$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/1QQ0;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;

    iget-object v1, v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->LIZIZ:Lcom/bytedance/bdturing/methods/JsBridgeModule;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1QQ0;-><init>(Lcom/bytedance/bdturing/methods/JsBridgeModule;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;

    iget-object v0, v0, Lcom/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface;->LIZ:LX/1QQ3;

    invoke-interface {v0, v2}, LX/1QQ3;->LIZ(LX/1QQ0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS29S1100000_39_I1;)V
    .locals 3

    const-string v2, "JsBridgeModule@bce5.callJsCode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S1100000_39_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS29S1100000_39_I1;)V
    .locals 4

    const-string v3, "DiagnosisDropFrameMonitorTask@bc0a.sceneUpdateListener$2$1$onExit$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisDropFrameMonitorTask;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisDropFrameMonitorTask;

    iget-object v1, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisDropFrameMonitorTask;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS29S1100000_39_I1;)V
    .locals 3

    const-string v2, "ShowToastMethod@72e1.handle$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS29S1100000_39_I1;)V
    .locals 4

    const-string v3, "JsBridgeModule$AndroidJsInterface@ff63.callMethodParams$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/1QPz;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/tts/oecverify/methods/JsBridgeModule$AndroidJsInterface;

    iget-object v1, v0, Lcom/tts/oecverify/methods/JsBridgeModule$AndroidJsInterface;->LIZIZ:Lcom/tts/oecverify/methods/JsBridgeModule;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1QPz;-><init>(Lcom/tts/oecverify/methods/JsBridgeModule;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/tts/oecverify/methods/JsBridgeModule$AndroidJsInterface;

    iget-object v0, v0, Lcom/tts/oecverify/methods/JsBridgeModule$AndroidJsInterface;->LIZ:LX/1QOt;

    invoke-interface {v0, v2}, LX/1QOt;->LIZ(LX/1QPz;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS29S1100000_39_I1;)V
    .locals 3

    const-string v2, "JsBridgeModule@d3a5.callJsCode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS29S1100000_39_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS29S1100000_39_I1;)V
    .locals 4

    const-string v3, "WsOkClient$WsListener@cf21.onMessage$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QUB;

    iget-object v0, v0, LX/1QUB;->LIZ:LX/1QU9;

    iget-object v0, v0, LX/1QU9;->LLJJLIIIJLLLLLLLZ:LX/1PvY;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    iget-object v1, v0, LX/1PvY;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "UTF-8"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onMessage([B)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS29S1100000_39_I1;)V
    .locals 5

    const-string v4, "GeneralPlayerSourceProvider@9a26.onAnyPlaying$$inlined$dispatchIfNeed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RX2;

    iget-object v0, v0, LX/07M6;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ETO;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RX2;

    iget-object v1, v0, LX/1RX2;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0ETO;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    sget-object v2, LX/1RYw;->LIZ:LX/1RYw;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->key:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1RYw;->LJ(ILjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->key:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/1RYw;->LIZLLL(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->eventParams:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->event:Ljava/lang/String;

    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;

    if-eqz v4, :cond_2

    iget-object v3, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->bizParams:Ljava/util/Map;

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "outreach_click_type"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->event:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EventParam;->bizParams:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "javascript:window.Native2JSBridge._handleMessageFromApp("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callJsCode ====== "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "javascript:window.Native2JSBridge._handleMessageFromApp("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callJsCode ====== "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BUS;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0BUS;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/08F2;

    invoke-direct {v0, v4}, LX/08F2;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BUS;

    iget-object v0, v0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIIZILJ(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BUS;

    iget-object v3, v0, LX/0BUS;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-boolean v0, v0, LX/0BUS;->LLJLLIL:Z

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x122

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BUS;

    iget-object v1, v0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "normal"

    :cond_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIIIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BUS;

    iget-object v3, v0, LX/0BUS;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->generateTrackId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->reportAdVideoLog(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->generateAdLynxLogExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BUS;

    iget-object v0, v0, LX/0BUS;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ad/feed/card/FeedAdLynxCard;->LJIILIIL(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, ""

    goto :goto_0
.end method

.method public final LIZ$4()V
    .locals 5

    new-instance v0, LX/0Hr3;

    invoke-direct {v0}, LX/0Hr3;-><init>()V

    const/4 v4, 0x1

    :try_start_0
    sget-object v2, LX/05qi;->LIZ:LX/05qi;

    iget-object v1, p0, LY/ARunnableS29S1100000_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05qi;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0OTV;

    invoke-interface {v0, v1}, LX/0OTV;->onResponse(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, LX/0OFA;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0OFA;

    invoke-virtual {v0}, LX/0OFA;->getResponseCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, LY/ARunnableS29S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0OTV;

    new-instance v1, LX/0NZ7;

    invoke-direct {v1}, LX/0NZ7;-><init>()V

    iput v4, v1, LX/0NZ7;->LIZ:I

    iput v0, v1, LX/0NZ7;->LIZIZ:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0OTV;->LIZ(LX/0NZ7;)V

    return-void

    :cond_0
    const/16 v0, -0x64

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS29S1100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$0(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$1(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$2(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$3(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$4(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$5(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$6(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$7(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$8(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$9(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$10(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$11(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$12(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$13(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$14(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$15(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$16(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$17(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS29S1100000_39_I1;->run$18(LY/ARunnableS29S1100000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS29S1100000_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
