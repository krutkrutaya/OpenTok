.class public final LX/0ss9;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJJLkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ss9;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0ss9;->LLJJIJI:Z

    iput-wide p3, p0, LX/0ss9;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0ss9;->LLJJIJIL:J

    iput-object p7, p0, LX/0ss9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0ss9;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0ss9;->LL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0ss9;->LLJJIJI:Z

    iget-wide v3, p0, LX/0ss9;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0ss9;->LLJJIJIL:J

    iget-object v7, p0, LX/0ss9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0ss9;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0ss8;->LIZIZ(Ljava/lang/String;ZJJLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
