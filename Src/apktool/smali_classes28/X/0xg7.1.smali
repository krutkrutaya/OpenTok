.class public final LX/0xg7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:LX/0xOf;

.field public final LIZJ:LX/0xXp;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

.field public final LJ:LX/0xfK;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0o1D;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0oLS<",
            "LX/0xgY;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0c08;

.field public LJIIJ:Z

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIL:LX/0xgR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xOf;LX/0xXp;Lcom/ss/android/ugc/aweme/shortvideo/component/f;LX/0xfK;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0xg7;->LIZIZ:LX/0xOf;

    iput-object p3, p0, LX/0xg7;->LIZJ:LX/0xXp;

    iput-object p4, p0, LX/0xg7;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iput-object p5, p0, LX/0xg7;->LJ:LX/0xfK;

    iput-object p6, p0, LX/0xg7;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0xg7;->LJI:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xg7;->LJII:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0xg7;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0xgR;

    invoke-direct {v0, p0}, LX/0xgR;-><init>(LX/0xg7;)V

    iput-object v0, p0, LX/0xg7;->LJIIL:LX/0xgR;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-boolean v4, p0, LX/0xg7;->LJIIIIZZ:Z

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xg7;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0xg7;->LJI:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/0xg7;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, LX/0xg7;->LJ:LX/0xfK;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Ljava/util/Map;LX/0xg7;I)V

    invoke-interface {v2, v1}, LX/0xfK;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, LX/0xg7;->LIZJ()V

    return v4
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0o8a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    iget-object v0, p0, LX/0xg7;->LJ:LX/0xfK;

    sget-object v3, LX/0xg8;->MICROPHONE:LX/0xg8;

    invoke-static {v0, v3, v1}, LX/0xgU;->LIZJ(LX/0xfK;LX/0xg8;Z)V

    if-eqz v1, :cond_8

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0xg7;->LJ:LX/0xfK;

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0xeW;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0xeW;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/0wTk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0xg7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    const/4 v2, 0x2

    :cond_6
    iget-object v1, p0, LX/0xg7;->LIZJ:LX/0xXp;

    new-instance v0, LX/0xNn;

    invoke-direct {v0, v2}, LX/0xNn;-><init>(I)V

    invoke-interface {v1, v0}, LX/0xOl;->uh1(LX/0xNn;)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/0xg7;->LJIIJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xg7;->LJIIJ:Z

    iget-object v0, p0, LX/0xg7;->LIZJ:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    iget-object v0, p0, LX/0xg7;->LJIIL:LX/0xgR;

    invoke-interface {v1, v0}, LX/1VcV;->LJJ(LX/0xB5;)V

    iget-object v0, p0, LX/0xg7;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0xg7;->LJIIIZ:LX/0c08;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v4, p0, LX/0xg7;->LJIIIZ:LX/0c08;

    iget-object v0, p0, LX/0xg7;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1D;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0o1D;->LIZIZ:Landroid/view/View;

    :cond_2
    instance-of v0, v4, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/0xg7;->LJ:LX/0xfK;

    sget-object v0, LX/0xg8;->MICROPHONE:LX/0xg8;

    invoke-interface {v1, v0}, LX/0xfK;->LJI(LX/0oLS;)LX/0xgY;

    move-result-object v3

    check-cast v3, Li1o/l3;

    if-nez v3, :cond_3

    return-void

    :cond_3
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v3, Li1o/l3;->LL:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iget v0, v3, Li1o/l3;->LLJJIJIL:I

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_4
    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    return-void
.end method
