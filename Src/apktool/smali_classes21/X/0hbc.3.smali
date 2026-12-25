.class public final LX/0hbc;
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0hcv;

.field public final synthetic LLJJJIL:LX/0hbf;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0hbn;

.field public final synthetic LLJJL:LX/0hcB;


# direct methods
.method public constructor <init>(JJLX/0hcv;LX/0hbf;LX/0hbd;LX/0hcB;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput-object p7, p0, LX/0hbc;->LL:LX/0hbd;

    iput-object p11, p0, LX/0hbc;->LLJJIJI:Ljava/lang/Object;

    iput-wide p1, p0, LX/0hbc;->LLJJIJIIJIL:J

    iput-wide p3, p0, LX/0hbc;->LLJJIJIL:J

    iput-object p5, p0, LX/0hbc;->LLJJJ:LX/0hcv;

    iput-object p6, p0, LX/0hbc;->LLJJJIL:LX/0hbf;

    iput-object p10, p0, LX/0hbc;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p12, p0, LX/0hbc;->LLJJJJJIL:Ljava/lang/Object;

    iput-object p9, p0, LX/0hbc;->LLJJJJLIIL:LX/0hbn;

    iput-object p8, p0, LX/0hbc;->LLJJL:LX/0hcB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v8, p0, LX/0hbc;->LL:LX/0hbd;

    iget-object v13, p0, LX/0hbc;->LLJJIJI:Ljava/lang/Object;

    new-instance v1, LX/0hbV;

    iget-wide v2, p0, LX/0hbc;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/0hbc;->LLJJIJIL:J

    iget-object v6, p0, LX/0hbc;->LLJJJ:LX/0hcv;

    iget-object v7, p0, LX/0hbc;->LLJJJIL:LX/0hbf;

    iget-object v11, p0, LX/0hbc;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v12, p0, LX/0hbc;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v10, p0, LX/0hbc;->LLJJJJLIIL:LX/0hbn;

    iget-object v9, p0, LX/0hbc;->LLJJL:LX/0hcB;

    invoke-direct/range {v1 .. v13}, LX/0hbV;-><init>(JJLX/0hcv;LX/0hbf;LX/0hbd;LX/0hcB;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0hbd;->LJII:Ljava/lang/Object;

    if-ne v0, v13, :cond_0

    iget-boolean v0, v8, LX/0hbd;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0hbV;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
