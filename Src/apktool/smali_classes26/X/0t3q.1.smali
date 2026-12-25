.class public final synthetic LX/0t3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0t3r;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(ZLX/0t3r;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0t3q;->LL:Z

    iput-object p2, p0, LX/0t3q;->LLJJIJI:LX/0t3r;

    iput-boolean p3, p0, LX/0t3q;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v2, p0, LX/0t3q;->LL:Z

    iget-object v1, p0, LX/0t3q;->LLJJIJI:LX/0t3r;

    iget-boolean v3, p0, LX/0t3q;->LLJJIJIIJIL:Z

    check-cast p1, LX/01JK;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, p1}, LX/01JE;->LJIIIIZZ(ILX/01JK;)V

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/0t3r;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/01RF;->On:LX/01RF;

    :goto_1
    sget-object v1, LX/01Ja;->LJJIJIIJIL:LX/01JJ;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :goto_2
    if-nez v3, :cond_0

    invoke-static {p1}, LX/01JE;->LIZJ(LX/01JK;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/01RF;->Off:LX/01RF;

    goto :goto_1

    :cond_2
    iget-boolean v0, v1, LX/0t3r;->LIZJ:Z

    invoke-static {p1, v0}, LX/01JE;->LJIIIZ(LX/01JK;Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    goto :goto_0
.end method
