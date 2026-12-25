.class public final LX/0zAg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zAc;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0zAc;ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0zAg;->LL:LX/0zAc;

    iput p2, p0, LX/0zAg;->LLJJIJI:I

    iput-object p3, p0, LX/0zAg;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p4, p0, LX/0zAg;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0zAg;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0zAg;->LL:LX/0zAc;

    iget v3, p0, LX/0zAg;->LLJJIJI:I

    iget-object v2, p0, LX/0zAg;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v1, p0, LX/0zAg;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/0zAg;->LLJJJ:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0zAc;->LLJLL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
