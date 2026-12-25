.class public final synthetic LX/1Qqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Qqu;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0GC5;

.field public final synthetic LLJJJ:LX/1Qqv;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/1Qqu;ILX/0GC5;LX/1Qqv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qqz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Qqz;->LLJJIJI:LX/1Qqu;

    iput p3, p0, LX/1Qqz;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Qqz;->LLJJIJIL:LX/0GC5;

    iput-object p5, p0, LX/1Qqz;->LLJJJ:LX/1Qqv;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1Qqz;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1Qqz;->LLJJIJI:LX/1Qqu;

    iget v5, p0, LX/1Qqz;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1Qqz;->LLJJIJIL:LX/0GC5;

    iget-object v4, p0, LX/1Qqz;->LLJJJ:LX/1Qqv;

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GCa;->LJJIIZ:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJJJIZL:LX/05k0;

    iget-object v0, v3, LX/1Qqu;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJJJI:LX/05k0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIILL:LX/05k0;

    invoke-interface {v2}, LX/0GC5;->getIsFromJsb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    invoke-interface {v2}, LX/0GC5;->getIsFirstPage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJJJJL:LX/05k0;

    iget-wide v0, v4, LX/1Qqv;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJJJL:LX/05k0;

    iget-wide v0, v4, LX/1Qqv;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJJJLI:LX/05k0;

    iget-wide v0, v4, LX/1Qqv;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJJJLL:LX/05k0;

    iget-wide v0, v4, LX/1Qqv;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJJJZ:LX/05k0;

    iget-wide v0, v4, LX/1Qqv;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJJJZI:LX/05k0;

    iget-wide v0, v4, LX/1Qqv;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJJLIIL:LX/05k0;

    iget-wide v0, v3, LX/1Qqu;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJJLL:LX/05k0;

    iget-wide v0, v3, LX/1Qqu;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
