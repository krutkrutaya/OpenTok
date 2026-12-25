.class public final LX/0f55;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function0;LX/00AG;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f55;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0f55;->LLJJIJI:J

    iput-object p4, p0, LX/0f55;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p5, p0, LX/0f55;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0f55;->LLJJJ:LX/00AG;

    iput p7, p0, LX/0f55;->LLJJJIL:I

    iput p8, p0, LX/0f55;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0f55;->LL:Ljava/lang/String;

    iget-wide v2, p0, LX/0f55;->LLJJIJI:J

    iget-object v4, p0, LX/0f55;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, p0, LX/0f55;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0f55;->LLJJJ:LX/00AG;

    iget v0, p0, LX/0f55;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0f55;->LLJJJJ:I

    invoke-static/range {v1 .. v9}, LX/0t9G;->LIZ(Ljava/lang/String;JLcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
