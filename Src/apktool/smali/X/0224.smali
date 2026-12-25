.class public final LX/0224;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rY;
.implements LX/01rl;
.implements LX/000P;


# instance fields
.field public LLJLL:LX/01T4;

.field public LLJLLIL:LX/01NC;

.field public LLJLLL:LX/00OG;

.field public final LLJZ:LX/01X7;


# direct methods
.method public constructor <init>(LX/01T4;LX/01NC;LX/00OG;)V
    .locals 1

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/0224;->LLJLL:LX/01T4;

    iput-object p2, p0, LX/0224;->LLJLLIL:LX/01NC;

    iput-object p3, p0, LX/0224;->LLJLLL:LX/00OG;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0224;->LLJZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()LX/00yJ;
    .locals 1

    iget-object v0, p0, LX/0224;->LLJZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yJ;

    return-object v0
.end method

.method public final LJJJI(LX/02nW;)LX/040a;
    .locals 5

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v1, LX/02nZ;

    invoke-direct {v1, p0, p1, v4}, LX/02nZ;-><init>(LX/0224;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJI()LX/01NC;
    .locals 1

    iget-object v0, p0, LX/0224;->LLJLLIL:LX/01NC;

    return-object v0
.end method

.method public final LLIFFJFJJ()LX/00OG;
    .locals 1

    iget-object v0, p0, LX/0224;->LLJLLL:LX/00OG;

    return-object v0
.end method

.method public final LLIIIL(Lq2/j1;)V
    .locals 1

    iget-object v0, p0, LX/0224;->LLJZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLILZLL()V
    .locals 2

    iget-object v1, p0, LX/0224;->LLJLL:LX/01T4;

    iget-object v0, v1, LX/01T4;->LIZ:LX/000P;

    if-eqz v0, :cond_0

    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iput-object p0, v1, LX/01T4;->LIZ:LX/000P;

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 1

    iget-object v0, p0, LX/0224;->LLJLL:LX/01T4;

    invoke-virtual {v0, p0}, LX/01T4;->LJIIIZ(LX/000P;)V

    return-void
.end method

.method public final getSoftwareKeyboardController()LX/00Bf;
    .locals 1

    sget-object v0, LX/00BP;->LJIILL:LX/023i;

    invoke-static {p0, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bf;

    return-object v0
.end method

.method public final getViewConfiguration()LX/00CZ;
    .locals 1

    sget-object v0, LX/00BP;->LJIJ:LX/023i;

    invoke-static {p0, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CZ;

    return-object v0
.end method
