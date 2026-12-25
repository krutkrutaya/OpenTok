.class public final LX/0hOD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;


# direct methods
.method public constructor <init>(LX/03cw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hOD;->LIZ:LX/03cw;

    iput-object p2, p0, LX/0hOD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0hOD;->LIZJ:Lkotlin/jvm/functions/Function0;

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v2, :cond_0

    sget-object v1, LX/0fsb;->LIZ:LX/0fsb;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->Oj2(LX/0fsa;Z)Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0hOD;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hTY;Z)V
    .locals 9

    instance-of v0, p1, LX/0hOF;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hOD;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LLIIL()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0hOE;

    if-eqz v0, :cond_0

    check-cast p1, LX/0hOE;

    iget-object v4, p0, LX/0hOD;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v4, :cond_2

    new-instance v3, LX/0hOC;

    invoke-direct {v3, p0}, LX/0hOC;-><init>(LX/0hOD;)V

    const v0, 0x7f118c16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f040012

    const v0, 0x7f118c0a

    invoke-static {v2, v1, v0, v3}, LX/0hKI;->LIZIZ(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)LX/0K9x;

    move-result-object v2

    iget-object v1, p0, LX/0hOD;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->Bd1(LX/0K9x;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;)V

    :cond_2
    iget v4, p1, LX/0hOE;->LIZ:I

    iget-object v8, p1, LX/0hOE;->LIZIZ:Ljava/lang/Throwable;

    iget-object v3, p0, LX/0hOD;->LIZ:LX/03cw;

    const-class v2, LX/0hRe;

    const-string v1, "source_default_key"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0hRe;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0hRe;->LLLIIII:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0OC6;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p2, :cond_3

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v7, v4, v8, v0}, LX/0OC6;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-interface {v6, v5}, LX/0hBH;->LIZ(LX/0OC5;)V

    return-void

    :cond_3
    const-string v2, "0"

    goto :goto_1

    :cond_4
    const/4 v7, -0x1

    goto :goto_0
.end method
