.class public final LX/0hbX;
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
.field public final synthetic LL:LX/0hbd;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/0hcv;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJIL:LX/0hbn;

.field public final synthetic LLJJJJ:LX/0hcB;


# direct methods
.method public constructor <init>(LX/0hbd;Ljava/lang/Object;LX/05Kr;LX/0hcv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hbn;LX/0hcB;)V
    .locals 1

    iput-object p1, p0, LX/0hbX;->LL:LX/0hbd;

    iput-object p2, p0, LX/0hbX;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0hbX;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0hbX;->LLJJIJIL:LX/0hcv;

    iput-object p5, p0, LX/0hbX;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p6, p0, LX/0hbX;->LLJJJIL:LX/0hbn;

    iput-object p7, p0, LX/0hbX;->LLJJJJ:LX/0hcB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0hbX;->LL:LX/0hbd;

    iget-object v1, p0, LX/0hbX;->LLJJIJI:Ljava/lang/Object;

    new-instance v2, LX/0hbU;

    iget-object v3, p0, LX/0hbX;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, p0, LX/0hbX;->LLJJIJIL:LX/0hcv;

    iget-object v5, p0, LX/0hbX;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, p0, LX/0hbX;->LLJJJIL:LX/0hbn;

    iget-object v8, p0, LX/0hbX;->LLJJJJ:LX/0hcB;

    invoke-direct/range {v2 .. v8}, LX/0hbU;-><init>(LX/05Kr;LX/0hcv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hbn;LX/0hbd;LX/0hcB;)V

    iget-object v0, v7, LX/0hbd;->LJI:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0hbU;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
