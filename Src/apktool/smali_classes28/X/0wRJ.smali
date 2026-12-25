.class public final LX/0wRJ;
.super LX/0wSP;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0wSP;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0wRJ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wRJ;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sput-object v0, LX/0yLI;->LIZ:Lkotlin/Pair;

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 3

    iget-object v2, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0wRJ;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0wSP;->LJIJ()V

    :cond_1
    iput-object v2, p0, LX/0wRJ;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method
