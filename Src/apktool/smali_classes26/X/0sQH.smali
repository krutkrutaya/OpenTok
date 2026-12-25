.class public final LX/0sQH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0sMc;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/00AG;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/00AG;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "ZZ",
            "LX/0sMc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sQH;->LL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iput-boolean p2, p0, LX/0sQH;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0sQH;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0sQH;->LLJJIJIL:LX/0sMc;

    iput-object p5, p0, LX/0sQH;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0sQH;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0sQH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0sQH;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0sQH;->LLJJJJLIIL:LX/00AG;

    iput p10, p0, LX/0sQH;->LLJJL:I

    iput p11, p0, LX/0sQH;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0sQH;->LL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-boolean v2, p0, LX/0sQH;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0sQH;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0sQH;->LLJJIJIL:LX/0sMc;

    iget-object v5, p0, LX/0sQH;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0sQH;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0sQH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0sQH;->LLJJJJJIL:Z

    iget-object v9, p0, LX/0sQH;->LLJJJJLIIL:LX/00AG;

    iget v0, p0, LX/0sQH;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    iget v12, p0, LX/0sQH;->LLJJLIIIJLLLLLLLZ:I

    invoke-static/range {v1 .. v12}, LX/0srH;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;ZZLX/0sMc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
