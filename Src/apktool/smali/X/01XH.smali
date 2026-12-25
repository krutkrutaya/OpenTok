.class public final LX/01XH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00AS;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/00AU;

.field public final LIZJ:LX/00AU;

.field public final LIZLLL:LX/00AU;

.field public final LJ:LX/00AU;

.field public final LJFF:LX/00AU;

.field public final LJI:LX/00AU;

.field public final LJII:LX/00AU;

.field public final LJIIIIZZ:LX/00AU;

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01HJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01HJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01XH;->LIZ:Z

    sget-object v0, LX/00AU;->LIZIZ:LX/00AU;

    iput-object v0, p0, LX/01XH;->LIZIZ:LX/00AU;

    iput-object v0, p0, LX/01XH;->LIZJ:LX/00AU;

    iput-object v0, p0, LX/01XH;->LIZLLL:LX/00AU;

    iput-object v0, p0, LX/01XH;->LJ:LX/00AU;

    iput-object v0, p0, LX/01XH;->LJFF:LX/00AU;

    iput-object v0, p0, LX/01XH;->LJI:LX/00AU;

    iput-object v0, p0, LX/01XH;->LJII:LX/00AU;

    iput-object v0, p0, LX/01XH;->LJIIIIZZ:LX/00AU;

    const/16 v0, 0x8

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    iput-object v0, p0, LX/01XH;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    iput-object v0, p0, LX/01XH;->LJIIJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/01XH;->LIZ:Z

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/01XH;->LIZ:Z

    return-void
.end method

.method public final LIZJ(LX/02z5;)V
    .locals 0

    iput-object p1, p0, LX/01XH;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL(LX/02z5;)V
    .locals 0

    iput-object p1, p0, LX/01XH;->LJIIJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
