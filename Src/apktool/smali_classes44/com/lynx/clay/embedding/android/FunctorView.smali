.class public Lcom/lynx/clay/embedding/android/FunctorView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static LLJL:Ljava/lang/reflect/Method;

.field public static LLJLIL:Ljava/lang/reflect/Method;

.field public static LLJLILLLLZIIL:Ljava/lang/reflect/Method;

.field public static LLJLL:Ljava/lang/reflect/Method;

.field public static LLJLLIL:Ljava/lang/reflect/Method;

.field public static LLJLLL:Z

.field public static LLJZ:Z

.field public static LLJZIJLIL:Z

.field public static LLL:Z


# instance fields
.field public LL:J

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/1WUm;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LL:J

    iput-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIL:J

    iput-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJJLIIL:Z

    iput-boolean p2, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZIZ()V

    return-void
.end method

.method private native nativeCreateGLFunctor(JZ)[J
.end method

.method private native nativeDestroyDrawFunctor(J)V
.end method

.method private native nativeUpdateSharedImage(J[I)[I
.end method

.method private setWindowVisibilityInternal(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJJLIIL:Z

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJJLIIL:Z

    iput-boolean p1, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJL:Z

    if-eqz p1, :cond_1

    const-wide/16 v0, -0x1

    :goto_0
    iput-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LL:J

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-wide v1, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LL:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v6, v1

    if-gez v0, :cond_6

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJI:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJI:Z

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x2e

    invoke-direct {v5, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sub-long/2addr v1, v6

    sget-object v0, LX/1WUp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    sget-object v0, LX/1WUp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :goto_0
    invoke-static {v1, v2, v0, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v4, LX/1WUp;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/1WUp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_5

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/1WUp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_4
    monitor-exit v4

    goto :goto_1

    :cond_5
    sget-object v0, LX/1WUp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v0, v3, :cond_4

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UI thread looper is already set to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1WUp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (Main thread looper is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), cannot set to new looper "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, LX/1WUp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    invoke-virtual {p0}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 14

    iget-wide v1, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    :cond_0
    iget-boolean v7, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJLIIIJLLLLLLLZ:Z

    const-string v10, "Failed to load WebView draw functor support; falling back to platform canvas API. sdk="

    const-class v13, Lcom/lynx/clay/embedding/android/FunctorView;

    monitor-enter v13

    :try_start_0
    sget-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLL:Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v9, 0x1d

    const/4 v5, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_1
    :try_start_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v3, v9, :cond_2

    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v12, "invokeFunctor"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v11, v12, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJL:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v1, "detachFunctor"

    new-array v0, v4, [Ljava/lang/Class;

    aput-object v2, v0, v6

    invoke-virtual {v11, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLIL:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v0, 0x17

    if-gt v3, v0, :cond_2

    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getViewRootImpl"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLILLLLZIIL:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    sget-boolean v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLLL:Z

    if-nez v0, :cond_2

    sput-boolean v4, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLLL:Z

    const-string v2, "FunctorView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to initialize pre-Q functor reflection methods. sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0qEg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_2
    :goto_0
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v9, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v0, LX/1WUn;->LIZIZ:LX/1WUn;

    if-nez v0, :cond_4

    new-instance v2, LX/1WUo;

    invoke-direct {v2}, LX/1WUo;-><init>()V

    iget-object v0, v2, LX/1WUo;->LIZ:LX/1Hhf;

    if-nez v0, :cond_3

    new-instance v0, LX/1Hhf;

    invoke-direct {v0}, LX/1Hhf;-><init>()V

    iput-object v0, v2, LX/1WUo;->LIZ:LX/1Hhf;

    :cond_3
    new-instance v1, LX/1WUn;

    iget-object v0, v2, LX/1WUo;->LIZ:LX/1Hhf;

    invoke-direct {v1, v0}, LX/1WUn;-><init>(LX/1Hhf;)V

    sput-object v1, LX/1WUn;->LIZIZ:LX/1WUn;

    :cond_4
    sget-object v0, LX/1WUn;->LIZIZ:LX/1WUn;

    iget-object v1, v0, LX/1WUn;->LIZ:LX/1Hhf;

    iget-object v0, v1, LX/1Hhf;->LIZ:Lcom/lynx/clay/embedding/engine/FlutterJNI;

    if-nez v0, :cond_5

    new-instance v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;

    invoke-direct {v0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;-><init>()V

    iput-object v0, v1, LX/1Hhf;->LIZ:Lcom/lynx/clay/embedding/engine/FlutterJNI;

    :cond_5
    invoke-virtual {v0, v8}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->loadLibrary(LX/1Hhe;)V

    const-string v1, "webviewchromium_plat_support"

    const-string v0, "_ZN7android19RegisterDrawFunctorEP7_JNIEnv"

    invoke-static {v1, v0}, Lcom/lynx/clay/embedding/android/SystemLoaderFaker;->loadLibrary(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/webkit/WebView;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "com.android.webview.chromium.DrawFunctor"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v1, "getDrawFnFunctionTable"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLLIL:Ljava/lang/reflect/Method;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    const-string v1, "nativeGetFunctionTable"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLLIL:Ljava/lang/reflect/Method;

    :goto_1
    sget-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLLIL:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_7
    sget-boolean v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJZ:Z

    if-nez v0, :cond_6

    sput-boolean v4, Lcom/lynx/clay/embedding/android/FunctorView;->LLJZ:Z

    const-string v2, "FunctorView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0qEg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    const-string v0, "android.graphics.RecordingCanvas"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "drawWebViewFunctor"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLL:Ljava/lang/reflect/Method;

    goto :goto_3

    :cond_7
    const-string v0, "android.view.DisplayListCanvas"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "callDrawGLFunction2"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLL:Ljava/lang/reflect/Method;

    :goto_3
    sget-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLL:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v13

    goto :goto_5

    :goto_4
    monitor-exit v13

    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v9, :cond_b

    :try_start_8
    sget-object v3, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLLIL:Ljava/lang/reflect/Method;

    if-nez v3, :cond_8

    invoke-static {}, Lcom/android/webview/chromium/DrawFunctor;->nativeGetFunctionTable()J

    move-result-wide v0

    :goto_6
    invoke-direct {p0, v0, v1, v7}, Lcom/lynx/clay/embedding/android/FunctorView;->nativeCreateGLFunctor(JZ)[J

    move-result-object v2

    goto :goto_7

    :cond_8
    new-array v2, v6, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdhxVgad+Gz8wjj9j4pHI0eC3QT4vpUuzUcPQ=="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v8, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v3

    sget-boolean v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLL:Z

    if-nez v0, :cond_9

    sput-boolean v4, Lcom/lynx/clay/embedding/android/FunctorView;->LLL:Z

    const-string v2, "FunctorView"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to create WebView functor, returning unavailable sentinel. sdk="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", syncMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0qEg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-array v2, v5, [J

    fill-array-data v2, :array_0

    goto :goto_7

    :catchall_4
    move-exception v3

    :try_start_9
    sget-boolean v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJZIJLIL:Z

    if-nez v0, :cond_a

    sput-boolean v4, Lcom/lynx/clay/embedding/android/FunctorView;->LLJZIJLIL:Z

    const-string v2, "FunctorView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to resolve draw GL function. sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0qEg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_a
    monitor-exit v13

    new-array v2, v5, [J

    fill-array-data v2, :array_1

    goto :goto_7

    :catchall_5
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_b
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v7}, Lcom/lynx/clay/embedding/android/FunctorView;->nativeCreateGLFunctor(JZ)[J

    move-result-object v2

    :goto_7
    aget-wide v0, v2, v6

    iput-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIL:J

    aget-wide v0, v2, v4

    iput-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    :cond_c
    return-void

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to invoke GL functor for reclaim. sdk="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", handle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FunctorView"

    invoke-static {v0, v1, p1}, LX/0qEg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 13

    const-string v6, "dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdm0kkaU4hfpctmSpEdVqR5Jg=="

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, -0x1

    const/16 v5, 0x1d

    if-ge v0, v5, :cond_0

    :try_start_0
    sget-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLIL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLILLLLZIIL:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    iget-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_0

    new-array v1, v9, [Ljava/lang/Object;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, p0, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLIL:Ljava/lang/reflect/Method;

    new-array v2, v8, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v9

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FunctorView"

    const-string v0, "Failed to detach functor via reflection."

    invoke-static {v1, v0, v2}, LX/0qEg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v5, :cond_2

    const/16 v0, 0x17

    const/4 v10, 0x2

    const-string v6, "dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdw0kwOFspH04gztA9NXlrBJtlKWwR3ouwCMQ=="

    if-gt v1, v0, :cond_1

    sget-object v0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLILLLLZIIL:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    :try_start_1
    new-array v1, v9, [Ljava/lang/Object;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, p0, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/lynx/clay/embedding/android/FunctorView;->LLJL:Ljava/lang/reflect/Method;

    new-array v2, v10, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    sget-object v4, Lcom/lynx/clay/embedding/android/FunctorView;->LLJL:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_2

    iget-wide v2, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_2

    :try_start_2
    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v7, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZJ(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZJ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void
.end method

.method public native nativeSetSharedImageSink(JJ)V
.end method

.method public notifyFunctorPresent(J)V
    .locals 0

    return-void
.end method

.method public notifyResourcesDestroyed()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJIL:Z

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIIJIL:LX/1WUm;

    if-nez v0, :cond_0

    new-instance v0, LX/1WUm;

    invoke-direct {v0, p0}, LX/1WUm;-><init>(Lcom/lynx/clay/embedding/android/FunctorView;)V

    iput-object v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIIJIL:LX/1WUm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIIJIL:LX/1WUm;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIIJIL:LX/1WUm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIIJIL:LX/1WUm;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIIJIL:LX/1WUm;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZIZ()V

    iget-wide v3, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x1d

    const/4 v8, 0x0

    const-string v7, "dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUYArloPlNqjzmPUdw0kwOFspH3pQkrEcAVVfpN8VGRkDjVth/XVwb38KRQH57zjLo5TSJ"

    if-ge v1, v0, :cond_0

    :try_start_1
    sget-object v2, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLL:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, p1, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/lynx/clay/embedding/android/FunctorView;->LLJLL:Ljava/lang/reflect/Method;

    new-array v1, v5, [Ljava/lang/Object;

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, p1, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJJ:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to request GL functor draw. sdk="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", handle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", syncMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FunctorView"

    invoke-static {v0, v1, v3}, LX/0qEg;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-boolean v6, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJJJLIIL:Z

    :cond_3
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJL:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/lynx/clay/embedding/android/FunctorView;->setWindowVisibilityInternal(Z)V

    return-void
.end method

.method public setSharedImageSink(J)V
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/android/FunctorView;->LIZIZ()V

    iget-wide v3, p0, Lcom/lynx/clay/embedding/android/FunctorView;->LLJJIJIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3, v4, p1, p2}, Lcom/lynx/clay/embedding/android/FunctorView;->nativeSetSharedImageSink(JJ)V

    return-void
.end method
