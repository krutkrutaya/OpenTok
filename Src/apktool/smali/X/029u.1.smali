.class public final synthetic LX/029u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/00sH;

.field public final synthetic LLJJIJI:LX/00sH;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(ILX/00sH;LX/00sH;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/029u;->LL:LX/00sH;

    iput-object p3, p0, LX/029u;->LLJJIJI:LX/00sH;

    iput p1, p0, LX/029u;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/029u;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/029u;->LLJJJ:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v4, p0, LX/029u;->LL:LX/00sH;

    iget-object v5, p0, LX/029u;->LLJJIJI:LX/00sH;

    iget v3, p0, LX/029u;->LLJJIJIIJIL:I

    iget-object v7, p0, LX/029u;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/029u;->LLJJJ:Ljava/io/File;

    check-cast v6, LX/00s6;

    instance-of v0, v6, LX/01nP;

    if-nez v0, :cond_0

    sget-object v0, LX/00s8;->LIZ:LX/00s8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v6, v7}, LX/00s8;->LIZLLL(ILX/00sH;LX/00sH;LX/00s6;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LX/029y;

    invoke-direct/range {v2 .. v7}, LX/029y;-><init>(ILX/00sH;LX/00sH;LX/00s6;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v3, v1, v2}, LX/00s8;->LJI(LX/00sH;ILjava/io/File;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
