.class public final LX/1UTS;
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
.field public final synthetic LL:LX/1UTK;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1UTK;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)V
    .locals 1

    iput-object p1, p0, LX/1UTS;->LL:LX/1UTK;

    iput-object p2, p0, LX/1UTS;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1UTS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1UTS;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p5, p0, LX/1UTS;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1UTS;->LL:LX/1UTK;

    iget-object v1, v0, LX/1UTK;->LJII:LX/1UTT;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1UTS;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1UTS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1UTS;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1UTS;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, LX/1UTS;->LLJJJ:J

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-interface/range {v1 .. v9}, LX/1UTT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
