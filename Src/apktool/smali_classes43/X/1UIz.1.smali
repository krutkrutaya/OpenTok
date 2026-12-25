.class public final LX/1UIz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W5N;
.implements LX/1cA5;


# static fields
.field public static final LL:LX/1UIz;

.field public static final LLJJIJI:Z

.field public static final LLJJIJIIJIL:LX/02zH;

.field public static final LLJJIJIL:LX/1UJ0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UJ0<",
            "LX/1UIy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1UIz;

    invoke-direct {v0}, LX/1UIz;-><init>()V

    sput-object v0, LX/1UIz;->LL:LX/1UIz;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    sput-boolean v0, LX/1UIz;->LLJJIJI:Z

    const/16 v0, 0x2d6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UIz;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/1UJ0;

    invoke-direct {v0}, LX/1UJ0;-><init>()V

    sput-object v0, LX/1UIz;->LLJJIJIL:LX/1UJ0;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:sss"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1UIz;->LLJJJ:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/1UIz;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1UIz;->LLJJIJIL:LX/1UJ0;

    new-instance v0, LX/1UIy;

    invoke-direct {v0}, LX/1UIy;-><init>()V

    invoke-virtual {v1, v0}, LX/1UJ0;->LIZ(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0zCl;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(ZZ)V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/1UIz;->LLJJIJIL:LX/1UJ0;

    invoke-virtual {v0}, LX/1UJ0;->LIZIZ()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJ()LX/0zNB;
    .locals 1

    sget-object v0, LX/0zNB;->PREVIEW_AND_VIDEO_BROADCAST_PAGE:LX/0zNB;

    return-object v0
.end method

.method public final LLLLLLLLLL()V
    .locals 0

    return-void
.end method
