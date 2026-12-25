.class public final LX/1K60;
.super LX/1KOw;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K5z;

    invoke-direct {v0}, LX/1K5z;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/1KOw;-><init>()V

    iput-object p1, p0, LX/1K60;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1K60;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1K60;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 3

    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/1K60;->LIZIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1168f6

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f11a3c2

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1168f4

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS492S0100000_36_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AcS492S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1168f3

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/1KOw;->LIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void
.end method

.method public final tag()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiCoHostSubscribersOnlyLiveDialog"

    return-object v0
.end method
