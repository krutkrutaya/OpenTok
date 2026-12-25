.class public final LX/1UsF;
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

.field public final synthetic LLJJIJI:LX/1Usa;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:LX/000d;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Usa;Ljava/lang/Integer;LX/000d;JLX/00AG;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Usa;",
            "Ljava/lang/Integer;",
            "LX/000d;",
            "J",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UsF;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1UsF;->LLJJIJI:LX/1Usa;

    iput-object p3, p0, LX/1UsF;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1UsF;->LLJJIJIL:LX/000d;

    iput-wide p5, p0, LX/1UsF;->LLJJJ:J

    iput-object p7, p0, LX/1UsF;->LLJJJIL:LX/00AG;

    iput-object p8, p0, LX/1UsF;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/1UsF;->LLJJJJJIL:I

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

    iget-object v1, p0, LX/1UsF;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1UsF;->LLJJIJI:LX/1Usa;

    iget-object v3, p0, LX/1UsF;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/1UsF;->LLJJIJIL:LX/000d;

    iget-wide v5, p0, LX/1UsF;->LLJJJ:J

    iget-object v7, p0, LX/1UsF;->LLJJJIL:LX/00AG;

    iget-object v8, p0, LX/1UsF;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1UsF;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/1Us9;->LJIIIIZZ(Ljava/lang/String;LX/1Usa;Ljava/lang/Integer;LX/000d;JLX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
