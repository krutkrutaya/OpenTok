.class public final LX/0sNx;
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
.field public final synthetic LL:LX/0rfy;

.field public final synthetic LLJJIJI:LX/0reS;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0sn7;

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0rfy;LX/0reS;ZILX/0sn7;LX/00AG;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rfy;",
            "LX/0reS;",
            "ZI",
            "LX/0sn7;",
            "LX/00AG;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sNx;->LL:LX/0rfy;

    iput-object p2, p0, LX/0sNx;->LLJJIJI:LX/0reS;

    iput-boolean p3, p0, LX/0sNx;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0sNx;->LLJJIJIL:I

    iput-object p5, p0, LX/0sNx;->LLJJJ:LX/0sn7;

    iput-object p6, p0, LX/0sNx;->LLJJJIL:LX/00AG;

    iput-object p7, p0, LX/0sNx;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/0sNx;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0sNx;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0sNx;->LLJJL:I

    iput p11, p0, LX/0sNx;->LLJJLIIIJLLLLLLLZ:I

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

    iget-object v1, p0, LX/0sNx;->LL:LX/0rfy;

    iget-object v2, p0, LX/0sNx;->LLJJIJI:LX/0reS;

    iget-boolean v3, p0, LX/0sNx;->LLJJIJIIJIL:Z

    iget v4, p0, LX/0sNx;->LLJJIJIL:I

    iget-object v5, p0, LX/0sNx;->LLJJJ:LX/0sn7;

    iget-object v6, p0, LX/0sNx;->LLJJJIL:LX/00AG;

    iget-object v7, p0, LX/0sNx;->LLJJJJ:Ljava/lang/String;

    iget-boolean v8, p0, LX/0sNx;->LLJJJJJIL:Z

    iget-object v9, p0, LX/0sNx;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0sNx;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    iget v12, p0, LX/0sNx;->LLJJLIIIJLLLLLLLZ:I

    invoke-static/range {v1 .. v12}, LX/0srF;->LIZIZ(LX/0rfy;LX/0reS;ZILX/0sn7;LX/00AG;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
