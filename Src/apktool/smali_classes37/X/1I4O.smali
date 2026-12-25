.class public final LX/1I4O;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1I1V;
.implements LX/1I0f;


# static fields
.field public static volatile LLLIIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Z

.field public LLJJIJI:LX/03SV;

.field public LLJJIJIIJIL:LX/0BIb;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/1I1B;

.field public LLJJJIL:LX/1I4b;

.field public LLJJJJ:LX/1I55;

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public LLJL:Z

.field public LLJLIL:LX/040a;

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:LX/1Hzw;

.field public LLJLLL:LX/1I4j;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public final LLLFF:LX/1I6V;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/1I5L;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, LX/1I4O;->LL:Z

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1I4O;->LLJJIJI:LX/03SV;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1I4O;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/1I4O;->LLJLILLLLZIIL:I

    new-instance v0, LX/1I6V;

    invoke-direct {v0}, LX/1I6V;-><init>()V

    iput-object v0, p0, LX/1I4O;->LLLFF:LX/1I6V;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1I4O;->LLLIIII:Z

    invoke-static {}, LX/084d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1I5L;

    new-instance v0, LX/1I4W;

    invoke-direct {v0, p0}, LX/1I4W;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, LX/1I5L;-><init>(Landroid/widget/FrameLayout;LX/1I4W;)V

    :goto_0
    iput-object v1, p0, LX/1I4O;->LLLIIIIL:LX/1I5L;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1I4O;->LLJLIL:LX/040a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1I4O;->LLJLIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/1I4O;->LLJLIL:LX/040a;

    iget-object v0, p0, LX/1I4O;->LLJJIJI:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/1I4O;->LJIILL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget v0, p0, LX/1I4O;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1I4O;->LLJLL:I

    iget-object v0, p0, LX/1I4O;->LLJLIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1I4O;->LLLFF:LX/1I6V;

    invoke-virtual {v0}, LX/1I6V;->LIZ()V

    const/4 v0, -0x1

    iput v0, p0, LX/1I4O;->LLJLILLLLZIIL:I

    iput-object v1, p0, LX/1I4O;->LLLII:Lkotlin/Pair;

    iput-object v1, p0, LX/1I4O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1I4O;->LLJZ:Z

    iput-boolean v0, p0, LX/1I4O;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/1I4O;->LJIILLIIL()V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 3

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/1I4O;->LLLI:Lkotlin/Pair;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1I4O;->LLLFF:LX/1I6V;

    invoke-virtual {v0}, LX/1I6V;->LIZ()V

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1I4O;->LLLFF:LX/1I6V;

    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/1I6V;->LIZIZ(LX/03GF;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1I4O;->LLLFF:LX/1I6V;

    iget-object v1, p0, LX/1I4O;->LLJJJ:LX/1I1B;

    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/1I6V;->LJ(LX/1I1B;LX/03GF;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/1I1B;LX/136B;)V
    .locals 3

    iget-object v0, p0, LX/1I4O;->LLJJJ:LX/1I1B;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1I4O;->LLJLL:I

    iput-object v2, p0, LX/1I4O;->LLJLLIL:LX/1Hzw;

    iput-boolean v0, p0, LX/1I4O;->LLLFZ:Z

    :cond_0
    iput-object p1, p0, LX/1I4O;->LLJJJ:LX/1I1B;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1I4O;->LLJZIJLIL:Z

    return v0
.end method

.method public final LJIIIZ(Lkotlin/jvm/internal/AwS42S1000000_17_I1;)V
    .locals 4

    iget v0, p0, LX/1I4O;->LLJLL:I

    iget-object v3, p0, LX/1I4O;->LLJJIJI:LX/03SV;

    new-instance v2, LX/1I4m;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v0, v1}, LX/1I4m;-><init>(LX/1I4O;Lkotlin/jvm/functions/Function1;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    invoke-virtual {p0}, LX/1I4O;->LJIIL()V

    iget-boolean v0, p0, LX/1I4O;->LLJJL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1I4O;->LJIIJJI()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GD;->onResume()V

    :cond_0
    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "onResume"

    invoke-interface {v2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1I4O;->LLJZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1I4O;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1I4O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "onPause"

    invoke-interface {v2, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    invoke-virtual {p0}, LX/1I4O;->LJIIJJI()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03GD;->onPause()V

    goto :goto_0
.end method

.method public final LJIIJJI()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 3

    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_0

    :goto_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "external_play"

    iget-boolean v0, p0, LX/1I4O;->LLJL:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onExternalPlayChange"

    invoke-interface {v3, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1I4O;->LLLFF:LX/1I6V;

    invoke-virtual {v0, p1}, LX/1I6V;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1I4O;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/1I4O;->LLJLILLLLZIIL:I

    iput-object v1, p0, LX/1I4O;->LLLII:Lkotlin/Pair;

    iput-object v1, p0, LX/1I4O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1I4O;->LLJZ:Z

    iput-boolean v2, p0, LX/1I4O;->LLJZIJLIL:Z

    iget-boolean v0, p0, LX/1I4O;->LLL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/1I4O;->LLL:Z

    iget-object v1, p0, LX/1I4O;->LLJJJ:LX/1I1B;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1I4O;->LLJJJJ:LX/1I55;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1I4O;->LLLFZ:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p2, v2, v1}, LX/1I2I;->LIZJ(Ljava/lang/String;ZLX/1I1B;)V

    :cond_2
    iget-object v0, p0, LX/1I4O;->LLJJJIL:LX/1I4b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1I4b;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1I4O;->LLJJJ:LX/1I1B;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1I4O;->LLJJJJ:LX/1I55;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, v2, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I56;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0, v3, p2}, LX/1I55;->LIZ(LX/1I56;ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJIILJJIL(LX/033M;LX/1I4Y;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/1I4Y;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    instance-of v0, v3, LX/1I4S;

    move-object/from16 v6, p0

    if-eqz v0, :cond_20

    move-object v11, v3

    check-cast v11, LX/1I4S;

    iget v2, v11, LX/1I4S;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v11, LX/1I4S;->LLJJL:I

    :goto_0
    iget-object v9, v11, LX/1I4S;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, LX/1I4S;->LLJJL:I

    const/4 v12, 0x2

    const/4 v0, 0x1

    const-string v17, "PlayableContainerView"

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_1a

    if-ne v1, v12, :cond_35

    iget-object v8, v11, LX/1I4S;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iget-object v1, v11, LX/1I4S;->LLJJJIL:LX/07k3;

    iget-object v2, v11, LX/1I4S;->LLJJJ:LX/07k3;

    iget-object v3, v11, LX/1I4S;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, LX/1I4S;->LLJJIJIIJIL:LX/1I1B;

    iget-object v5, v11, LX/1I4S;->LLJJIJI:LX/1I4Y;

    iget-object v7, v11, LX/1I4S;->LL:LX/033M;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/1I07;

    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1I4O;->LLJJJIL:LX/1I4b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I4b;->LIZ()V

    :cond_2
    iget-object v4, v5, LX/1I4Y;->LIZ:LX/1I1B;

    invoke-virtual {v6}, LX/1I4O;->LJIIZILJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/1I4O;->LLJJJJ:LX/1I55;

    if-eqz v0, :cond_3

    sget-object v23, LX/1I04;->PRELOAD:LX/1I04;

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    new-instance v1, LX/07k3;

    invoke-direct {v1}, LX/07k3;-><init>()V

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1I1X;

    const/4 v8, 0x0

    move-object v4, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v27}, LX/1I1X;-><init>(Landroid/content/Context;LX/1I1B;LX/1I4Y;LX/1I4O;LX/1I04;Ljava/lang/String;LX/07k3;LX/07k3;LX/03z4;)V

    invoke-static {v7, v9, v8, v0, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v12

    iput-object v7, v11, LX/1I4S;->LL:LX/033M;

    iput-object v5, v11, LX/1I4S;->LLJJIJI:LX/1I4Y;

    iput-object v4, v11, LX/1I4S;->LLJJIJIIJIL:LX/1I1B;

    iput-object v3, v11, LX/1I4S;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/1I4S;->LLJJJ:LX/07k3;

    iput-object v1, v11, LX/1I4S;->LLJJJIL:LX/07k3;

    iput-object v12, v11, LX/1I4S;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, LX/1I4S;->LLJJL:I

    goto :goto_2

    :cond_3
    sget-object v23, LX/1I04;->USER_OPENED:LX/1I04;

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/155F;->LIZ:Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;

    sget-object v0, LX/0QPJ;->LIZ:LX/0QPJ;

    sget-object v9, LX/155F;->LIZ:Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;->rules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sput-object v9, LX/0QPJ;->LIZIZ:Lcom/bytedance/lynx/hybrid/WebviewJSSecurityConfig;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :goto_3
    const/4 v9, 0x1

    :goto_4
    invoke-virtual {v11}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v9, LX/1I4a;

    invoke-direct {v9, v8, v8}, LX/1I4a;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V

    :goto_5
    if-ne v9, v10, :cond_1b

    return-object v10

    :cond_5
    if-nez v9, :cond_6

    const-string v9, "load: host security policy unavailable"

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1I4a;

    const-string v0, "security policy unavailable"

    invoke-direct {v9, v8, v0}, LX/1I4a;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    iget-object v0, v6, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v13

    instance-of v0, v13, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_8

    check-cast v13, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_6
    if-nez v13, :cond_7

    move-object v13, v8

    :cond_7
    if-eqz v13, :cond_9

    new-instance v9, LX/1I4a;

    invoke-direct {v9, v13, v8}, LX/1I4a;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v13, v8

    goto :goto_6

    :cond_9
    const-string v9, "shell unusable, rebuilding"

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1I4O;->LJIILL()V

    :cond_a
    new-instance v13, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v13}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    const-string v9, "about:blank"

    const-string v0, "UTF-8"

    invoke-static {v9, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "aweme://webview?url="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&use_forest=1&hide_nav_bar=1&disable_swipe=1&hide_loading=1&hide_error=1&disable_save_image=1&trans_status_bar=1"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-class v9, LX/04GK;

    sget-object v0, LX/0EmW;->LJ:LX/0EmW;

    invoke-virtual {v13, v9, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v9, LX/13QP;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableBridgeAllowlistSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-direct {v9, v0}, LX/13QP;-><init>(Ljava/util/Set;)V

    const-class v0, LX/0FUb;

    invoke-virtual {v13, v0, v9}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v9, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x1800000e

    invoke-direct {v9, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v9, v13, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    new-instance v0, LX/1QaE;

    invoke-direct {v0}, LX/1QaE;-><init>()V

    invoke-virtual {v13, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    sget-object v0, LX/1I4c;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-class v9, LX/0CSh;

    new-instance v0, LX/1I4Z;

    invoke-direct {v0}, LX/1I4Z;-><init>()V

    invoke-virtual {v13, v9, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/1I4P;

    invoke-direct {v0, v6}, LX/1I4P;-><init>(LX/1I4O;)V

    invoke-virtual {v13, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/1cBr;

    invoke-direct {v0, v6}, LX/1cBr;-><init>(LX/1I4O;)V

    invoke-virtual {v13, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    iget-object v15, v13, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v15, v6, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v13}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    const-string v14, "spark_container_name"

    const-string v9, "Spark - Playable"

    move-object v0, v0

    invoke-virtual {v0, v14, v9}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v15, v6}, LX/1I4t;->LIZ(Ljava/lang/String;Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/spark/PlayableResourceFetcher;->Companion:LX/1E2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    invoke-static {v8}, LX/1E2m;->LIZ(Lcom/bytedance/forest/Forest;)V

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/1E2m;->LIZ(Lcom/bytedance/forest/Forest;)V

    invoke-static {v8, v15}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v16

    :cond_c
    invoke-static/range {v16 .. v16}, LX/1E2m;->LIZ(Lcom/bytedance/forest/Forest;)V

    sget-object v8, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/04BQ;

    invoke-direct {v8, v0, v13}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v8

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v13, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v13}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0, v14, v9}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v8}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v9

    if-eqz v9, :cond_e

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/1E2m;->LIZ(Lcom/bytedance/forest/Forest;)V

    :cond_e
    invoke-virtual {v8}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v9

    instance-of v0, v9, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_15

    move-object v13, v9

    check-cast v13, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_9
    const-string v14, "ugc_game"

    if-eqz v13, :cond_14

    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_a
    iput-object v8, v6, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v6, LX/1I4O;->LLLIIIIL:LX/1I5L;

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/1I5L;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_f
    iget-object v0, v8, LX/1I5L;->LIZLLL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_10
    if-eqz v13, :cond_13

    move-object v8, v13

    :goto_b
    instance-of v0, v8, Landroid/webkit/WebView;

    if-nez v0, :cond_11

    const/4 v8, 0x0

    :cond_11
    if-eqz v13, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual {v8, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {v8}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    if-eqz v8, :cond_12

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v8, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    :cond_12
    new-instance v9, LX/1I4a;

    const/4 v0, 0x0

    invoke-direct {v9, v13, v0}, LX/1I4a;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    const/4 v8, 0x0

    goto :goto_b

    :cond_14
    const/4 v13, 0x0

    goto :goto_a

    :cond_15
    const/4 v13, 0x0

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    move-object v0, v8

    goto/16 :goto_7

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "load: kitView is not WebKitView. actualType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " model="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sdk="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1I4O;->LJIILL()V

    new-instance v9, LX/1I4a;

    const-string v8, "webview unavailable"

    const/4 v0, 0x0

    invoke-direct {v9, v0, v8}, LX/1I4a;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    iget-object v12, v11, LX/1I4S;->LLJJJJ:Ljava/lang/Object;

    check-cast v12, LX/06Yv;

    iget-object v1, v11, LX/1I4S;->LLJJJIL:LX/07k3;

    iget-object v2, v11, LX/1I4S;->LLJJJ:LX/07k3;

    iget-object v3, v11, LX/1I4S;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, LX/1I4S;->LLJJIJIIJIL:LX/1I1B;

    iget-object v5, v11, LX/1I4S;->LLJJIJI:LX/1I4Y;

    iget-object v7, v11, LX/1I4S;->LL:LX/033M;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, LX/1I4a;

    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v8, v9, LX/1I4a;->LIZ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-nez v8, :cond_1e

    iget-object v1, v9, LX/1I4a;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "mount_failed"

    invoke-virtual {v6, v1, v0}, LX/1I4O;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {v7}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1f
    iput-object v7, v11, LX/1I4S;->LL:LX/033M;

    iput-object v5, v11, LX/1I4S;->LLJJIJI:LX/1I4Y;

    iput-object v4, v11, LX/1I4S;->LLJJIJIIJIL:LX/1I1B;

    iput-object v3, v11, LX/1I4S;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/1I4S;->LLJJJ:LX/07k3;

    iput-object v1, v11, LX/1I4S;->LLJJJIL:LX/07k3;

    iput-object v8, v11, LX/1I4S;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v11, LX/1I4S;->LLJJL:I

    invoke-interface {v12, v11}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_0

    return-object v10

    :cond_20
    new-instance v11, LX/1I4S;

    invoke-direct {v11, v6, v3}, LX/1I4S;-><init>(LX/1I4O;LX/03z4;)V

    goto/16 :goto_0

    :cond_21
    if-nez v9, :cond_22

    const-string v1, "package unavailable"

    const-string v0, "download_failed"

    invoke-virtual {v6, v1, v0}, LX/1I4O;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_22
    iget-object v7, v9, LX/1I07;->LIZ:LX/1Hzw;

    iget-object v0, v9, LX/1I07;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v3, :cond_23

    const/4 v15, 0x1

    const-wide/16 v10, 0x0

    move-wide v12, v10

    move-object v14, v3

    invoke-static/range {v10 .. v15}, LX/1I4Q;->LJIIL(JJLjava/lang/String;Z)V

    :cond_23
    iget-object v0, v6, LX/1I4O;->LLJJJIL:LX/1I4b;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/1I4b;->LIZIZ()V

    :cond_24
    iget-object v12, v6, LX/1I4O;->LLJJJJ:LX/1I55;

    if-eqz v12, :cond_26

    iget-object v11, v4, LX/1I1B;->versionId:Ljava/lang/String;

    iget-wide v2, v2, LX/07k3;->element:J

    iget-wide v0, v1, LX/07k3;->element:J

    iget-object v10, v12, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1I56;

    if-eqz v11, :cond_26

    iget-object v10, v12, LX/1I55;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    iput-object v10, v11, LX/1I56;->LJIILIIL:Ljava/lang/Long;

    iget-object v10, v11, LX/1I56;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v10, :cond_26

    const-wide/16 v12, 0x0

    cmp-long v10, v2, v12

    if-gtz v10, :cond_25

    cmp-long v10, v0, v12

    if-lez v10, :cond_26

    :cond_25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, LX/1I56;->LJIIIIZZ:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/1I56;->LJIIIZ:Ljava/lang/Long;

    :cond_26
    sget-object v3, LX/1I0M;->LIZ:LX/1I0M;

    iget-object v2, v9, LX/1I07;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v4, LX/1I1B;->zipUrls:Ljava/util/List;

    :cond_27
    check-cast v2, Ljava/util/List;

    iget-object v1, v9, LX/1I07;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v4, LX/1I1B;->playUrl:Ljava/lang/String;

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/1I0M;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v10, v5, LX/1I4Y;->LIZIZ:LX/1I0K;

    iget-object v0, v6, LX/1I4O;->LLJLLL:LX/1I4j;

    invoke-static {v0}, LX/1I4g;->LJIIIIZZ(LX/1I4j;)V

    invoke-static {v10, v7, v1}, LX/1I4g;->LIZJ(LX/1I0K;LX/1Hzw;Ljava/util/List;)LX/1I4j;

    move-result-object v9

    iput-object v7, v6, LX/1I4O;->LLJLLIL:LX/1Hzw;

    iput-object v9, v6, LX/1I4O;->LLJLLL:LX/1I4j;

    iget-object v0, v6, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0, v9}, LX/1I4g;->LIZ(Ljava/lang/String;LX/1I4j;)V

    :cond_29
    sget-object v2, LX/1I4I;->LIZ:LX/1I4I;

    iget-object v1, v6, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1I4Y;->LIZ:LX/1I1B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1I4I;->LIZ(LX/1I1B;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/1I4Y;->LJ:Z

    if-nez v0, :cond_30

    iget-boolean v0, v6, LX/1I4O;->LLJJL:Z

    if-eqz v0, :cond_30

    const/4 v7, 0x0

    :goto_d
    iget v4, v5, LX/1I4Y;->LIZLLL:I

    const-string v3, "1"

    if-gtz v4, :cond_2d

    if-nez v7, :cond_2d

    iget-object v4, v10, LX/1I0K;->LIZ:Ljava/lang/String;

    :goto_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I4g;->LJ:Ljava/util/Map;

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "playable_local_origin"

    invoke-static {v8, v0}, LX/1Dzs;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;)V

    sget-object v2, LX/1IJs;->LIZ:LX/1IJs;

    invoke-virtual {v10}, LX/1I0K;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v8, v4, v1, v0}, LX/1IJs;->LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)LX/1I4r;

    move-result-object v0

    iput-object v0, v9, LX/1I4j;->LJ:LX/1I4r;

    sget-object v2, LX/1I5S;->LIZ:LX/1I5S;

    iget-object v1, v6, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1I5S;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v5, LX/1I4Y;->LIZJ:Ljava/util/Map;

    iget-object v0, v5, LX/1I4Y;->LIZ:LX/1I1B;

    iget-object v0, v0, LX/1I1B;->scene:LX/1I2C;

    invoke-virtual {v0}, LX/1I2C;->getTrackValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0a92;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_2a

    sget-object v0, LX/0a92;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v6, LX/1I4O;->LLJL:Z

    if-nez v0, :cond_2b

    const-string v3, "0"

    :cond_2b
    const-string v0, "external_play"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2c
    const/4 v0, 0x0

    goto :goto_f

    :cond_2d
    iget-object v0, v10, LX/1I0K;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-lez v4, :cond_2e

    const-string v1, "_ugc_page_rev"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2e
    if-eqz v7, :cond_2f

    const-string v0, "startOnPause"

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2f
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_e

    :cond_30
    const/4 v7, 0x1

    goto/16 :goto_d

    :goto_10
    :try_start_1
    invoke-virtual {v8, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->j(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_31

    const-string v1, "publish host props failed"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget v0, v5, LX/1I4Y;->LIZLLL:I

    iput v0, v6, LX/1I4O;->LLJLILLLLZIIL:I

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_33

    sget-object v1, LX/1I4O;->LLLIIIL:Lkotlin/Pair;

    if-nez v1, :cond_32

    iget-object v1, v6, LX/1I4O;->LLLI:Lkotlin/Pair;

    :cond_32
    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v3}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/1I4O;->LLLII:Lkotlin/Pair;

    :cond_33
    invoke-virtual {v6}, LX/1I4O;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/1I4Q;->LJIIJJI(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v8, v4}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIILL()V
    .locals 5

    iget-object v2, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1I4O;->LLLFF:LX/1I6V;

    invoke-virtual {v0}, LX/1I6V;->LIZ()V

    invoke-static {p0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :try_start_0
    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v2, v1}, LX/0BIb;->LJJI(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "PlayableContainerView"

    const-string v0, "release spark view failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    iget-object v3, p0, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, p0, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1I4O;->LLJLLL:LX/1I4j;

    invoke-static {v0}, LX/1I4g;->LJIIIIZZ(LX/1I4j;)V

    iput-object v4, p0, LX/1I4O;->LLJLLL:LX/1I4j;

    iput-object v4, p0, LX/1I4O;->LLJLLIL:LX/1Hzw;

    iget-object v0, p0, LX/1I4O;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v0}, LX/1I59;->LIZLLL(Ljava/util/Map;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/1I59;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/0a92;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0a92;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/1I4I;->LIZ:LX/1I4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1I4I;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/1I4I;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/1I4t;->LIZIZ(Ljava/lang/String;)V

    sget-object v1, LX/1I5S;->LIZ:LX/1I5S;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1I5S;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, LX/1I4O;->LLJLILLLLZIIL:I

    iput-object v4, p0, LX/1I4O;->LLLII:Lkotlin/Pair;

    iput-object v4, p0, LX/1I4O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iput-boolean v2, p0, LX/1I4O;->LLJZ:Z

    iput-boolean v2, p0, LX/1I4O;->LLJZIJLIL:Z

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 10

    iget-object v5, p0, LX/1I4O;->LLJJJ:LX/1I1B;

    const-string v4, "PlayableContainerView"

    if-nez v5, :cond_0

    const-string v0, "load: launch model is not set"

    invoke-static {v4, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v5, LX/1I1B;->aid:Ljava/lang/String;

    iget-object v1, v5, LX/1I1B;->postId:Ljava/lang/String;

    iget-object v0, v5, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1I59;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I4O;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v0}, LX/1I59;->LIZLLL(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1I4O;->LLL:Z

    sget-object v0, LX/1I0M;->LIZ:LX/1I0M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/1I0M;->LIZLLL(LX/1I1B;LX/1I13;)LX/1I0K;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load: cannot resolve page url versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page url unavailable"

    const-string v0, "mount_failed"

    invoke-virtual {p0, v1, v0}, LX/1I4O;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1I4O;->LLLFFI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1I4O;->LLLFZ:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/1I4Q;->LIZLLL(LX/1I1B;)V

    :cond_2
    invoke-static {v5}, LX/1I4Q;->LJIIIZ(LX/1I1B;)V

    :cond_3
    new-instance v4, LX/1I4Y;

    iget-object v7, p0, LX/1I4O;->LLJJJJJIL:Ljava/util/Map;

    iget v8, p0, LX/1I4O;->LLJLL:I

    iget-boolean v9, p0, LX/1I4O;->LLJJJJLIIL:Z

    invoke-direct/range {v4 .. v9}, LX/1I4Y;-><init>(LX/1I1B;LX/1I0K;Ljava/util/Map;IZ)V

    iget-object v0, p0, LX/1I4O;->LLJJIJI:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1I4O;->LLJJIJI:LX/03SV;

    :cond_4
    iget-object v2, p0, LX/1I4O;->LLJJIJI:LX/03SV;

    new-instance v1, LX/1I1Y;

    invoke-direct {v1, p0, v4, v3}, LX/1I1Y;-><init>(LX/1I4O;LX/1I4Y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1I4O;->LLJLIL:LX/040a;

    return-void
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1I4O;->LLJJJ:LX/1I1B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1I4O;->LLLFFI:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/1I4O;->getTouchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I4O;->LLLF:Z

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getCoverInfo()LX/1I1Q;
    .locals 3

    iget-object v2, p0, LX/1I4O;->LLJLLIL:LX/1Hzw;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/1Hyw;->LIZ:LX/1Hyw;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    invoke-static {v1, v2}, LX/1Hyw;->LIZLLL(LX/1Hyw;LX/1Hzw;)LX/1I1Q;

    move-result-object v0

    return-object v0
.end method

.method public final getPreloadTracker()LX/1I55;
    .locals 1

    iget-object v0, p0, LX/1I4O;->LLJJJJ:LX/1I55;

    return-object v0
.end method

.method public getTouchEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1I4O;->LLLIIII:Z

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final load()V
    .locals 2

    iget-object v0, p0, LX/1I4O;->LLJLIL:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v1, "PlayableContainerView"

    const-string v0, "load: already loading or loaded, use reloadGame() instead"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1I4O;->LLJZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1I4O;->LLJJJJLIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1I4O;->LLLFFI:Z

    invoke-virtual {p0}, LX/1I4O;->LJIILLIIL()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    if-lez p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1I4O;->LLLIIIL:Lkotlin/Pair;

    :cond_1
    iget-object v5, p0, LX/1I4O;->LLLII:Lkotlin/Pair;

    if-nez v5, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1I4O;->LLLII:Lkotlin/Pair;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v4, " actual="

    const-string v2, "PlayableContainerView"

    const/16 v3, 0x78

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offscreen size within tolerance: loaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keep page"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offscreen size mismatch: loaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reload"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1I4O;->LIZJ()V

    return-void
.end method

.method public final pause()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5R;

    iget-boolean v0, v0, LX/1I5R;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1I4O;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1I4O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1I4O;->LLLFF:LX/1I6V;

    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/1I6V;->LIZLLL(LX/03GF;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1I4O;->LLJJL:Z

    invoke-virtual {p0}, LX/1I4O;->LJIIJ()V

    sget-object v2, LX/1I5S;->LIZ:LX/1I5S;

    iget-object v1, p0, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1I5S;->LJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, LX/1I4O;->LLLF:Z

    return v0
.end method

.method public final resume()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5R;

    iget-boolean v0, v0, LX/1I5R;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1I4O;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1I4O;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1I4O;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I4O;->LLJJL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1I4O;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/1I4O;->LJIIJ()V

    iget-object v2, p0, LX/1I4O;->LLLFF:LX/1I6V;

    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/1I6V;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1I4p;->LIZ:LX/1I4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onPlayableMetricsResume"

    invoke-static {v1, v0}, LX/1I4p;->LIZIZ(LX/03GF;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/1I5S;->LIZ:LX/1I5S;

    iget-object v0, p0, LX/1I4O;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1I5S;->LJI(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setExternalPlay(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1I4O;->LLJL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1I4O;->LLJL:Z

    iget-object v0, p0, LX/1I4O;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v3

    if-eqz v3, :cond_2

    :try_start_0
    const-string v2, "external_play"

    iget-boolean v0, p0, LX/1I4O;->LLJL:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03GF;->j(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "PlayableContainerView"

    const-string v0, "publish external_play failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget v1, p0, LX/1I4O;->LLJLILLLLZIIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/1I4O;->LJIIL()V

    :cond_3
    return-void
.end method

.method public setHostProps(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I4O;->LLJJJJJIL:Ljava/util/Map;

    return-void
.end method

.method public setLoadListener(LX/1I0w;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "PlayableContainerView"

    const-string v0, "setLoadListener unsupported; use setLoadListenerV2"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setLoadListenerV2(LX/1I4b;)V
    .locals 0

    iput-object p1, p0, LX/1I4O;->LLJJJIL:LX/1I4b;

    return-void
.end method

.method public final setPreloadTracker(LX/1I55;)V
    .locals 0

    iput-object p1, p0, LX/1I4O;->LLJJJJ:LX/1I55;

    return-void
.end method

.method public setStartPaused(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1I4O;->LLJJJJLIIL:Z

    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1I4O;->LLLIIII:Z

    return-void
.end method
