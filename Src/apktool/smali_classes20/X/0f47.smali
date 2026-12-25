.class public final LX/0f47;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;FZLX/00AG;II)V
    .locals 1

    iput-wide p1, p0, LX/0f47;->LL:J

    iput-object p3, p0, LX/0f47;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p4, p0, LX/0f47;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput p5, p0, LX/0f47;->LLJJIJIL:F

    iput-boolean p6, p0, LX/0f47;->LLJJJ:Z

    iput-object p7, p0, LX/0f47;->LLJJJIL:LX/00AG;

    iput p8, p0, LX/0f47;->LLJJJJ:I

    iput p9, p0, LX/0f47;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v1, p0, LX/0f47;->LL:J

    iget-object v3, p0, LX/0f47;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v4, p0, LX/0f47;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v5, p0, LX/0f47;->LLJJIJIL:F

    iget-boolean v6, p0, LX/0f47;->LLJJJ:Z

    iget-object v7, p0, LX/0f47;->LLJJJIL:LX/00AG;

    iget v0, p0, LX/0f47;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    iget v10, p0, LX/0f47;->LLJJJJJIL:I

    invoke-static/range {v1 .. v10}, LX/0sy4;->LIZ(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;FZLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
