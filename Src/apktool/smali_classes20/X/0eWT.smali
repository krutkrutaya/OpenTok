.class public final LX/0eWT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1CtW;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/1CtW;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/0eWT;->LL:J

    iput-object p3, p0, LX/0eWT;->LLJJIJI:LX/1CtW;

    iput-object p4, p0, LX/0eWT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v3, p0, LX/0eWT;->LL:J

    iget-object v0, p0, LX/0eWT;->LLJJIJI:LX/1CtW;

    iget-wide v1, v0, LX/1CtW;->LLLLIILLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eWT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1Csm;->LIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eWT;->LLJJIJI:LX/1CtW;

    iget-boolean v0, v1, LX/1CtW;->LLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1CtW;->LLLLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1CtW;->LLLLLILLIL:Z

    invoke-virtual {v1}, LX/1CtW;->LJJJJIZL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
