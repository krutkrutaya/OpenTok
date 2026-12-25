.class public final LX/02IH;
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
.field public final synthetic LL:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01Vz<",
            "TS;>;",
            "LX/00bs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/014k;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/01hR;",
            "TS;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/00eY;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Lkotlin/jvm/functions/Function1;LX/038Z;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "TS;>;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01Vz<",
            "TS;>;",
            "LX/00bs;",
            ">;",
            "LX/014k;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/01hR;",
            "-TS;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02IH;->LL:LX/00eY;

    iput-object p2, p0, LX/02IH;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/02IH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/02IH;->LLJJIJIL:LX/014k;

    iput-object p5, p0, LX/02IH;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/02IH;->LLJJJIL:LX/038Z;

    iput p7, p0, LX/02IH;->LLJJJJ:I

    iput p8, p0, LX/02IH;->LLJJJJJIL:I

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

    iget-object v1, p0, LX/02IH;->LL:LX/00eY;

    iget-object v2, p0, LX/02IH;->LLJJIJI:LX/00AG;

    iget-object v3, p0, LX/02IH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/02IH;->LLJJIJIL:LX/014k;

    iget-object v5, p0, LX/02IH;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/02IH;->LLJJJIL:LX/038Z;

    iget v0, p0, LX/02IH;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/02IH;->LLJJJJJIL:I

    invoke-static/range {v1 .. v9}, LX/007w;->LIZ(LX/00eY;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Lkotlin/jvm/functions/Function1;LX/038Z;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
