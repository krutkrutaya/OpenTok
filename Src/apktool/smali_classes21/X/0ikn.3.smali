.class public final LX/0ikn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.startlive.BroadcastStartLiveHelper$checkInterceptor$5"
    f = "BroadcastStartLiveHelper.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0ikj;

.field public LLJJIJIIJIL:LX/0ikq;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;

.field public LLJJJIL:LX/0N5F;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0ikq;

.field public final synthetic LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final synthetic LLJLIL:LX/0ikj;

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ikq;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0ikj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ikq;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;",
            "LX/0ikj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ikn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ikn;->LLJJLIIIJLLLLLLLZ:LX/0ikq;

    iput-object p2, p0, LX/0ikn;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p3, p0, LX/0ikn;->LLJLIL:LX/0ikj;

    iput-object p4, p0, LX/0ikn;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ikn;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0ikn;->LLJLLIL:Z

    iput-object p7, p0, LX/0ikn;->LLJLLL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ikn;

    iget-object v1, p0, LX/0ikn;->LLJJLIIIJLLLLLLLZ:LX/0ikq;

    iget-object v2, p0, LX/0ikn;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v3, p0, LX/0ikn;->LLJLIL:LX/0ikj;

    iget-object v4, p0, LX/0ikn;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ikn;->LLJLL:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0ikn;->LLJLLIL:Z

    iget-object v7, p0, LX/0ikn;->LLJLLL:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ikn;-><init>(LX/0ikq;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0ikj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "BroadcastStartLiveHelper@359f.checkInterceptor$5"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, LX/0ikn;->LLJJL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget v11, p0, LX/0ikn;->LLJJJJLIIL:I

    iget v9, p0, LX/0ikn;->LLJJJJJIL:I

    iget-boolean v8, p0, LX/0ikn;->LLJJJJ:Z

    iget-object v7, p0, LX/0ikn;->LLJJJIL:LX/0N5F;

    iget-object v6, p0, LX/0ikn;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ikn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ikn;->LLJJIJIIJIL:LX/0ikq;

    iget-object v3, p0, LX/0ikn;->LLJJIJI:LX/0ikj;

    iget-object v2, p0, LX/0ikn;->LL:Ljava/lang/Object;

    check-cast v2, [LX/0N5F;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/0N5F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/0N5F;->getErrorCode()I

    move-result v2

    iget-object v0, v3, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v2}, LX/0ikq;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_1
    invoke-interface {v7}, LX/0N5F;->getErrorCode()I

    move-result v1

    iget-object v0, v3, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v0, v1}, LX/0ikj;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ikn;->LLJJLIIIJLLLLLLLZ:LX/0ikq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ikq;->LIZ()[LX/0N5F;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, LX/0ikn;->LLJLIL:LX/0ikj;

    iget-boolean v8, p0, LX/0ikn;->LLJLLIL:Z

    iget-object v1, p0, LX/0ikn;->LLJJLIIIJLLLLLLLZ:LX/0ikq;

    iget-object v4, p0, LX/0ikn;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ikn;->LLJLLL:Lkotlin/jvm/functions/Function0;

    array-length v11, v2

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_6

    aget-object v7, v2, v9

    iget-object v0, v3, LX/0ikj;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v3, LX/0ikj;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gep;

    iput-object v2, p0, LX/0ikn;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/0ikn;->LLJJIJI:LX/0ikj;

    iput-object v1, p0, LX/0ikn;->LLJJIJIIJIL:LX/0ikq;

    iput-object v4, p0, LX/0ikn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/0ikn;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/0ikn;->LLJJJIL:LX/0N5F;

    iput-boolean v8, p0, LX/0ikn;->LLJJJJ:Z

    iput v9, p0, LX/0ikn;->LLJJJJJIL:I

    iput v11, p0, LX/0ikn;->LLJJJJLIIL:I

    iput v5, p0, LX/0ikn;->LLJJL:I

    invoke-interface {v7, v0, v8, p0}, LX/0N5F;->LIZ(LX/0gep;ZLX/03z8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    iget-object v0, p0, LX/0ikn;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ikn;->LLJLIL:LX/0ikj;

    iget-object v1, v0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastClickStartLiveEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_7
    iget-object v0, p0, LX/0ikn;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0ikn;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
