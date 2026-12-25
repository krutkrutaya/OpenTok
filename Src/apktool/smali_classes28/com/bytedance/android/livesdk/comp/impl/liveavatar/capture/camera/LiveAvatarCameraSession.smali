.class public final Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XXi;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLLILZJ:LX/03SV;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0yEZ;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0wYB;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/io/File;",
            "LX/0yEa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03SV;

.field public final LLJJJJLIIL:LX/03gj;

.field public final LLJJL:LX/03gj;

.field public final LLJJLIIIJLLLLLLLZ:LX/03gj;

.field public final LLJL:LX/07lr;

.field public final LLJLIL:LX/07lr;

.field public final LLJLILLLLZIIL:LX/07lr;

.field public final LLJLL:Landroid/view/TextureView;

.field public LLJLLIL:Landroid/view/Surface;

.field public LLJLLL:Z

.field public final LLJZ:LX/0yEc;

.field public final LLJZIJLIL:LX/0yEh;

.field public LLL:Landroid/graphics/Rect;

.field public LLLF:Z

.field public volatile LLLFF:Z

.field public volatile LLLFFI:Z

.field public volatile LLLFZ:J

.field public LLLI:LX/040a;

.field public final LLLII:LX/03v2;

.field public final LLLIIII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/046Z<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/03gj;

.field public final LLLIIIL:LX/03gj;

.field public final LLLIIL:LX/0yF2;

.field public final LLLIILIL:LX/02xh;

.field public final LLLIL:LX/0yEa;

.field public final LLLILZ:LX/0yEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLILZJ:LX/03SV;

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0yEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0wYB;LX/0yEv;)V
    .locals 32

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LL:LX/02LM;

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v5, p3

    iput-object v5, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJIIJIL:LX/0yEZ;

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, p5

    move-object/from16 v0, v31

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJIL:LX/0wYB;

    move-object/from16 v4, p7

    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJJIL:LX/03SV;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v6

    iput-object v6, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJLIIL:LX/03gj;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v2

    iput-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJL:LX/03gj;

    new-instance v0, LX/0yF8;

    invoke-direct {v0}, LX/0yF8;-><init>()V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-static {v6}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJL:LX/07lr;

    invoke-static {v2}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLIL:LX/07lr;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLILLLLZIIL:LX/07lr;

    new-instance v6, Landroid/view/TextureView;

    invoke-direct {v6, v9}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLL:Landroid/view/TextureView;

    new-instance v2, LX/0yEc;

    invoke-direct {v2, v3, v9}, LX/0yEc;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/02LM;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZ:LX/0yEc;

    new-instance v0, LX/0yEh;

    invoke-direct {v0, v3}, LX/0yEh;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;)V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZIJLIL:LX/0yEh;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLL:Landroid/graphics/Rect;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLII:LX/03v2;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIIIL:LX/03gj;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIIL:LX/03gj;

    new-instance v11, LX/0yF2;

    iget v0, v5, LX/0yEZ;->LIZJ:I

    move/from16 v16, v0

    iget v0, v5, LX/0yEZ;->LIZLLL:F

    move/from16 v17, v0

    iget v0, v5, LX/0yEZ;->LJ:F

    move/from16 v18, v0

    iget v0, v5, LX/0yEZ;->LJFF:F

    move/from16 v19, v0

    iget v15, v5, LX/0yEZ;->LJI:F

    iget v14, v5, LX/0yEZ;->LJII:F

    iget v13, v5, LX/0yEZ;->LJIIIIZZ:F

    iget v12, v5, LX/0yEZ;->LJIIIZ:F

    iget v10, v5, LX/0yEZ;->LJIIJ:F

    iget v8, v5, LX/0yEZ;->LJIIJJI:F

    iget v7, v5, LX/0yEZ;->LJIIL:F

    iget v6, v5, LX/0yEZ;->LJIILIIL:F

    iget v2, v5, LX/0yEZ;->LJIILJJIL:F

    iget v1, v5, LX/0yEZ;->LJIILL:F

    iget-boolean v0, v5, LX/0yEZ;->LJIIZILJ:Z

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v10

    move/from16 v25, v8

    move/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v15

    move-object v15, v11

    invoke-direct/range {v15 .. v30}, LX/0yF2;-><init>(IFFFFFFFFFFFFFZ)V

    iput-object v11, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIL:LX/0yF2;

    new-instance v6, LX/02xh;

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live_avatar_capture/engine_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIILIL:LX/02xh;

    iget v1, v5, LX/0yEZ;->LIZ:I

    const/4 v2, 0x1

    if-gt v2, v1, :cond_1

    const/16 v0, 0x501

    if-ge v1, v0, :cond_1

    iget v1, v5, LX/0yEZ;->LIZIZ:I

    if-gt v2, v1, :cond_1

    const/16 v0, 0x781

    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v6}, LX/0yEv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yEa;

    if-eqz v0, :cond_0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    new-instance v4, LX/0yEY;

    new-instance v5, LX/0yEe;

    invoke-direct {v5, v0}, LX/0yEe;-><init>(LX/0yEa;)V

    new-instance v6, LX/0yEd;

    invoke-direct {v6, v3}, LX/0yEd;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;)V

    new-instance v7, LX/0yEf;

    invoke-direct {v7, v0}, LX/0yEf;-><init>(LX/0yEa;)V

    new-instance v8, LX/0yEg;

    invoke-direct {v8, v0}, LX/0yEg;-><init>(LX/0yEa;)V

    new-instance v9, LX/0yEi;

    invoke-direct {v9, v3}, LX/0yEi;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;)V

    new-instance v0, LX/0yEb;

    invoke-direct {v0, v3}, LX/0yEb;-><init>(Ljava/lang/Object;)V

    move-object/from16 v10, v31

    move-object v11, v0

    invoke-direct/range {v4 .. v11}, LX/0yEY;-><init>(LX/0yEe;LX/0yEd;LX/0yEf;LX/0yEg;LX/0yEi;Lkotlin/jvm/functions/Function0;LX/0yEb;)V

    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLILZ:LX/0yEY;

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJII()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFF:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZ:LX/0yEc;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZIJLIL:LX/0yEh;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLL:Landroid/view/TextureView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJJIL:LX/03SV;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLILZ:LX/0yEY;

    invoke-virtual {v0}, LX/0yEY;->LIZIZ()V

    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLILZJ:LX/03SV;

    new-instance v1, LX/0wWW;

    invoke-direct {v1, v3, v4}, LX/0wWW;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    throw v5

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Host camera recorder unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJI(II)LX/0yEj;
    .locals 2

    new-instance v1, LX/0yEj;

    new-instance v0, LX/0yEp;

    invoke-direct {v0, p0, p1}, LX/0yEp;-><init>(II)V

    invoke-direct {v1, v0}, LX/0yEj;-><init>(LX/0yEp;)V

    return-object v1
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    :try_start_0
    const-string v2, "LiveAvatarCameraSession"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cleanup "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLIL:LX/07lr;

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Rect;)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLL:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIL:LX/0yF2;

    const/4 v0, 0x0

    iput v0, v1, LX/0yF2;->LJIJ:I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    new-instance v0, LX/0yF8;

    invoke-direct {v0}, LX/0yF8;-><init>()V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLILLLLZIIL:LX/07lr;

    return-object v0
.end method

.method public final LIZLLL(LX/0yEn;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yEn;",
            "LX/03z4<",
            "-",
            "LX/0yEl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0wWV;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0wWV;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/0yEn;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0yEn;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yEn;",
            "LX/03z4<",
            "-",
            "LX/0yEl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v15, p1

    instance-of v0, v3, LX/0yEX;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0yEX;

    iget v2, v5, LX/0yEX;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yEX;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v5, LX/0yEX;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0yEX;->LLJJJJJIL:I

    const/4 v9, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0yEX;

    invoke-direct {v5, v11, v3}, LX/0yEX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v5, LX/0yEX;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v2, v5, LX/0yEX;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v2, v5, LX/0yEX;->LLJJIJIL:I

    iget-object v10, v5, LX/0yEX;->LLJJIJIIJIL:LX/03KK;

    iget-object v6, v5, LX/0yEX;->LLJJIJI:LX/03KJ;

    iget-object v12, v5, LX/0yEX;->LL:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v5, LX/0yEX;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLII:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    iget-wide v13, v5, LX/0yEX;->LLJJJ:J

    iget v2, v5, LX/0yEX;->LLJJIJIL:I

    iget-object v10, v5, LX/0yEX;->LLJJIJIIJIL:LX/03KK;

    iget-object v6, v5, LX/0yEX;->LLJJIJI:LX/03KJ;

    iget-object v15, v5, LX/0yEX;->LL:Ljava/lang/Object;

    check-cast v15, LX/0yEn;

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move v8, v2

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLII:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v9}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJI(II)LX/0yEj;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iput v9, v10, LX/03KK;->element:I

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {v7, v9}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJI(II)LX/0yEj;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/0wWT;

    invoke-direct {v0, v6, v3}, LX/0wWT;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v2, v5, LX/0yEX;->LL:Ljava/lang/Object;

    iput v9, v5, LX/0yEX;->LLJJJJJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_6
    iget-object v2, v5, LX/0yEX;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLII:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v2

    :catch_0
    move-object v12, v3

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v12, v3

    goto/16 :goto_8

    :cond_3
    :try_start_4
    iget-boolean v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFF:Z

    if-nez v0, :cond_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFFI:Z

    if-eqz v0, :cond_9

    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v13, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    new-instance v7, LX/0yES;

    invoke-direct {v7, v11, v3}, LX/0yES;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    iput-object v15, v5, LX/0yEX;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/0yEX;->LLJJIJI:LX/03KJ;

    iput-object v10, v5, LX/0yEX;->LLJJIJIIJIL:LX/03KK;

    iput v2, v5, LX/0yEX;->LLJJIJIL:I

    iput-wide v13, v5, LX/0yEX;->LLJJJ:J

    const/4 v0, 0x3

    iput v0, v5, LX/0yEX;->LLJJJJJIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v7, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_4
    const/4 v8, 0x0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :goto_1
    :try_start_6
    move-object v12, v7

    check-cast v12, Landroid/graphics/Bitmap;

    if-nez v12, :cond_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {v9, v9}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJI(II)LX/0yEj;

    move-result-object v8

    if-nez v2, :cond_5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0wWT;

    invoke-direct {v1, v6, v3}, LX/0wWT;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v8, v5, LX/0yEX;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0yEX;->LLJJIJI:LX/03KJ;

    iput-object v3, v5, LX/0yEX;->LLJJIJIIJIL:LX/03KK;

    const/4 v0, 0x4

    iput v0, v5, LX/0yEX;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :pswitch_7
    iget-object v8, v5, LX/0yEX;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLII:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v8

    :catchall_2
    move-exception v1

    :goto_2
    move-object v12, v3

    goto/16 :goto_9

    :catch_2
    move-object v12, v3

    goto/16 :goto_5

    :catch_3
    move-exception v0

    move-object v12, v3

    goto/16 :goto_8

    :cond_6
    :try_start_8
    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0yEW;

    const/16 v17, 0x0

    move-object v3, v9

    move v2, v8

    move-object v1, v6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LX/0yEW;-><init>(LX/03KK;Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;Landroid/graphics/Bitmap;JLX/0yEn;LX/03KJ;LX/03z4;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iput-object v12, v5, LX/0yEX;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/0yEX;->LLJJIJI:LX/03KJ;

    iput-object v10, v5, LX/0yEX;->LLJJIJIIJIL:LX/03KK;

    iput v2, v5, LX/0yEX;->LLJJIJIL:I

    const/4 v0, 0x6

    iput v0, v5, LX/0yEX;->LLJJJJJIL:I

    invoke-static {v5, v7, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    return-object v4

    :cond_7
    move-object v6, v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_3
    :try_start_b
    check-cast v7, LX/0yEl;

    instance-of v0, v7, LX/0yEk;

    if-eqz v12, :cond_8
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_8
    if-nez v0, :cond_c

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0wWT;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/0wWT;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v7, v5, LX/0yEX;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/0yEX;->LLJJIJI:LX/03KJ;

    iput-object v0, v5, LX/0yEX;->LLJJIJIIJIL:LX/03KK;

    const/4 v0, 0x7

    iput v0, v5, LX/0yEX;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :catchall_3
    move-exception v1

    goto/16 :goto_9

    :catch_4
    move-exception v0

    goto/16 :goto_8

    :catchall_4
    move-exception v1

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v1

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v1

    move v2, v8

    goto :goto_9

    :catch_7
    move v2, v8

    goto :goto_5

    :catch_8
    move-exception v0

    move v2, v8

    goto :goto_8

    :catchall_7
    move-exception v1

    const/4 v12, 0x0

    goto :goto_9

    :catch_9
    move-exception v0

    goto :goto_7

    :cond_9
    :try_start_c
    invoke-static {v9, v9}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJI(II)LX/0yEj;

    move-result-object v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/0wWT;

    invoke-direct {v0, v6, v3}, LX/0wWT;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v2, v5, LX/0yEX;->LL:Ljava/lang/Object;

    iput v7, v5, LX/0yEX;->LLJJJJJIL:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_8
    iget-object v2, v5, LX/0yEX;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLII:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v2

    :catchall_8
    move-exception v1

    goto :goto_4

    :catchall_9
    move-exception v1

    :goto_4
    const/4 v12, 0x0

    goto :goto_9

    :catch_a
    const/4 v12, 0x0

    :catch_b
    :goto_5
    :try_start_d
    iget v1, v10, LX/03KK;->element:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJI(II)LX/0yEj;

    move-result-object v7

    if-eqz v12, :cond_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_b
    if-nez v2, :cond_c

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/0wWT;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/0wWT;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v7, v5, LX/0yEX;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/0yEX;->LLJJIJI:LX/03KJ;

    iput-object v0, v5, LX/0yEX;->LLJJIJIIJIL:LX/03KK;

    const/16 v0, 0x8

    iput v0, v5, LX/0yEX;->LLJJJJJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    move-object v2, v7

    :goto_6
    iget-object v1, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLII:LX/03v2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v2

    :catch_c
    move-exception v0

    goto :goto_7

    :catch_d
    move-exception v0

    :goto_7
    const/4 v12, 0x0

    :goto_8
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v1

    goto :goto_9

    :catchall_b
    move-exception v1

    move-object v12, v3

    :goto_9
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_d
    if-nez v2, :cond_e

    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    new-instance v2, LX/0wWT;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, LX/0wWT;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v1, v5, LX/0yEX;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0yEX;->LLJJIJI:LX/03KJ;

    iput-object v3, v5, LX/0yEX;->LLJJIJIIJIL:LX/03KK;

    const/16 v0, 0x9

    iput v0, v5, LX/0yEX;->LLJJJJJIL:I

    invoke-static {v5, v7, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    const/4 v3, 0x0

    :cond_f
    :goto_a
    iget-object v0, v11, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLII:LX/03v2;

    invoke-virtual {v0, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJFF()V
    .locals 6

    const-string v5, "bpea-live_gift_avatar_capture_camera_close"

    const-string v4, "close_camera"

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFFI:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIIIZZ()V

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v3, 0x58060104

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    invoke-interface {v0}, LX/0yEa;->LJJI()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "stop_preview"

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIJ(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    invoke-static {v5, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    invoke-static {v5, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0yEa;->closeCamera(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIJ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    invoke-static {v5, v3}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yEa;->closeCamera(Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    throw v2

    :catch_2
    move-exception v0

    invoke-static {v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIJ(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method

.method public final LJII()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    invoke-interface {v0}, LX/0yEa;->initialize()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLL:Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLLL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZ:LX/0yEc;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZIJLIL:LX/0yEh;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJJIL:LX/03SV;

    new-instance v0, LX/0wYz;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, LX/0wYz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJJIL:LX/03SV;

    new-instance v0, LX/0wZ2;

    invoke-direct {v0, p0, v4}, LX/0wZ2;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJJIL:LX/03SV;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0wYA;

    invoke-direct {v1, p0, v4}, LX/0wYA;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJLIIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIIL:LX/03gj;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIL:LX/0yF2;

    const/4 v3, 0x0

    iput v3, v0, LX/0yF2;->LJIJ:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIIIL:LX/03gj;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    new-instance v0, LX/0yF8;

    invoke-direct {v0}, LX/0yF8;-><init>()V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/046Z;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Avatar camera closed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFFI:Z

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLI:LX/040a;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    invoke-interface {v0, v4}, LX/0yEa;->LIZ(LX/0wZ0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "remove_frame_listener"

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIJ(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    invoke-interface {v0, v4}, LX/0yEa;->LJFF(LX/0yF3;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "remove_face_listener"

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIJ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLLIL:Landroid/view/Surface;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLF:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZ:LX/0yEc;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZ:LX/0yEc;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LL:LX/02LM;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFFI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFFI:Z

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    new-instance v0, LX/0wZ0;

    invoke-direct {v0, p0, v4, v5}, LX/0wZ0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;J)V

    invoke-interface {v1, v0}, LX/0yEa;->LIZ(LX/0wZ0;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    new-instance v0, LX/0yF3;

    invoke-direct {v0, p0, v4, v5}, LX/0yF3;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;J)V

    invoke-interface {v1, v0}, LX/0yEa;->LJFF(LX/0yF3;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIL:LX/0yEa;

    const-string v1, "bpea-live_gift_avatar_capture_camera_open"

    const v0, 0x58060123

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    new-instance v0, LX/0wWc;

    invoke-direct {v0, p0, v4, v5, v3}, LX/0wWc;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;JLandroid/view/Surface;)V

    invoke-interface {v2, v1, v0}, LX/0yEa;->LIZJ(Lcom/bytedance/bpea/basics/Cert;LX/0wWc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/0wWU;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wWU;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLI:LX/040a;

    return-void

    :catch_0
    move-exception v3

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJFF()V

    :cond_3
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    const-string v0, "open"

    invoke-static {v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_4
    throw v3

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJFF()V

    return-void
.end method

.method public final getPreviewView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZ:LX/0yEc;

    return-object v0
.end method

.method public final getReady()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJL:LX/07lr;

    return-object v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->release()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJFF()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIJJI()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJFF()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLLIL:Landroid/view/Surface;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIJJI()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJFF()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLLIL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLLIL:Landroid/view/Surface;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLFF:Z

    const/4 v4, 0x3

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIIIZZ()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLLL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZ:LX/0yEc;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJZIJLIL:LX/0yEh;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJLL:Landroid/view/TextureView;

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLILZ:LX/0yEY;

    invoke-virtual {v0}, LX/0yEY;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJJIL:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLILZJ:LX/03SV;

    new-instance v0, LX/0wWX;

    invoke-direct {v0, p0, v3}, LX/0wWX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLILZ:LX/0yEY;

    invoke-virtual {v0}, LX/0yEY;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJJIL:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLILZJ:LX/03SV;

    new-instance v0, LX/0wWX;

    invoke-direct {v0, p0, v3}, LX/0wWX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    throw v2
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLF:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LJIIJJI()V

    return-void
.end method
