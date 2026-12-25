.class public final LX/0f4o;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/023s;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(JZLX/00AG;Lkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/023s;",
            "Ljava/lang/Float;",
            ">;II)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0f4o;->LL:J

    iput-boolean p3, p0, LX/0f4o;->LLJJIJI:Z

    iput-object p4, p0, LX/0f4o;->LLJJIJIIJIL:LX/00AG;

    iput-object p5, p0, LX/0f4o;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0f4o;->LLJJJ:I

    iput p7, p0, LX/0f4o;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v1, p0, LX/0f4o;->LL:J

    iget-boolean v3, p0, LX/0f4o;->LLJJIJI:Z

    iget-object v4, p0, LX/0f4o;->LLJJIJIIJIL:LX/00AG;

    iget-object v5, p0, LX/0f4o;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0f4o;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/0f4o;->LLJJJIL:I

    invoke-static/range {v1 .. v8}, LX/0OX2;->LIZ(JZLX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
