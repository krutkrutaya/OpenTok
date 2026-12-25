.class public final LX/0xB2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Odq;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/0Odq;Ljava/lang/String;JLjava/lang/Long;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/0Odq;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0xB2;->LL:Z

    iput-object p2, p0, LX/0xB2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xB2;->LLJJIJIIJIL:LX/0Odq;

    iput-object p4, p0, LX/0xB2;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0xB2;->LLJJJ:J

    iput-object p7, p0, LX/0xB2;->LLJJJIL:Ljava/lang/Long;

    iput-object p8, p0, LX/0xB2;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p9, p0, LX/0xB2;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0xB2;->LL:Z

    if-eqz v0, :cond_0

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0xB2;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0xB2;->LLJJIJIIJIL:LX/0Odq;

    invoke-virtual {v0}, LX/0Odq;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xB2;->LLJJIJIIJIL:LX/0Odq;

    iget-object v1, p0, LX/0xB2;->LLJJIJIL:Ljava/lang/String;

    iget-wide v2, p0, LX/0xB2;->LLJJJ:J

    iget-object v4, p0, LX/0xB2;->LLJJJIL:Ljava/lang/Long;

    iget-object v5, p0, LX/0xB2;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, LX/0xB2;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v6}, LX/0Odq;->eb0(Ljava/lang/String;JLjava/lang/Long;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
