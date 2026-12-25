.class public final LX/1bX1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p1, p0, LX/1bX1;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1bX1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1bX1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1bX1;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1bX1;->LLJJJ:I

    iput-wide p6, p0, LX/1bX1;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v1, LX/1bX4;->LIZ:LX/05k0;

    iget-object v0, p0, LX/1bX1;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX4;->LJ:LX/05k0;

    iget-object v0, p0, LX/1bX1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX4;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/1bX1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX4;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1bX1;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bX4;->LJFF:LX/05k0;

    iget v0, p0, LX/1bX1;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bX4;->LJI:LX/05k0;

    iget-wide v0, p0, LX/1bX1;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
