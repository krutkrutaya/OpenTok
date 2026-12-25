.class public final LX/0t11;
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
.field public final synthetic LL:LX/1Ftb;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ft0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Ftb;Ljava/util/List;IJIFLX/038Z;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ftb;",
            "Ljava/util/List<",
            "LX/1Ft0;",
            ">;IJIF",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t11;->LL:LX/1Ftb;

    iput-object p2, p0, LX/0t11;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/0t11;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0t11;->LLJJIJIL:J

    iput p6, p0, LX/0t11;->LLJJJ:I

    iput p7, p0, LX/0t11;->LLJJJIL:F

    iput-object p8, p0, LX/0t11;->LLJJJJ:LX/038Z;

    iput p9, p0, LX/0t11;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0t11;->LL:LX/1Ftb;

    iget-object v2, p0, LX/0t11;->LLJJIJI:Ljava/util/List;

    iget v3, p0, LX/0t11;->LLJJIJIIJIL:I

    iget-wide v4, p0, LX/0t11;->LLJJIJIL:J

    iget v6, p0, LX/0t11;->LLJJJ:I

    iget v7, p0, LX/0t11;->LLJJJIL:F

    iget-object v8, p0, LX/0t11;->LLJJJJ:LX/038Z;

    iget v0, p0, LX/0t11;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0t0z;->LIZLLL(LX/1Ftb;Ljava/util/List;IJIFLX/038Z;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
