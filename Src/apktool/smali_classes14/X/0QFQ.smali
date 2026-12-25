.class public final LX/0QFQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H7E;


# instance fields
.field public final synthetic LIZ:LX/04bF;


# direct methods
.method public constructor <init>(LX/04bF;)V
    .locals 0

    iput-object p1, p0, LX/0QFQ;->LIZ:LX/04bF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04bt;)V
    .locals 3

    iget-object v0, p0, LX/0QFQ;->LIZ:LX/04bF;

    iget v0, v0, LX/04bF;->LJIIIZ:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, p0, LX/0QFQ;->LIZ:LX/04bF;

    iget v0, v1, LX/04bF;->LJIIIZ:I

    if-lt v2, v0, :cond_0

    const/16 v0, -0x64

    invoke-virtual {v1, v0}, LX/04bF;->LJI(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/04bt;)V
    .locals 3

    iget-object v0, p0, LX/0QFQ;->LIZ:LX/04bF;

    iget-boolean v0, v0, LX/04bF;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04bt;->EXTREME:LX/04bt;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/0QFQ;->LIZ:LX/04bF;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v2}, LX/04bF;->LJFF(IZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/04bt;->HIGH:LX/04bt;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/0QFQ;->LIZ:LX/04bF;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, LX/04bF;->LJFF(IZ)V

    return-void
.end method

.method public final LIZJ(LX/04bt;)V
    .locals 2

    iget-object v0, p0, LX/0QFQ;->LIZ:LX/04bF;

    iget-boolean v0, v0, LX/04bF;->LJIIJJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04bt;->EXTREME:LX/04bt;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0QFQ;->LIZ:LX/04bF;

    const/16 v0, -0x64

    invoke-virtual {v1, v0}, LX/04bF;->LJI(I)V

    :cond_0
    return-void
.end method
