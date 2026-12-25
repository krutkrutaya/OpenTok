.class public final LX/1Cfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cfv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Cfd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:LX/1Cfj;

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Cfw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroid/view/ViewGroup;

.field public LJ:LX/1CgW;

.field public LJFF:LX/1Cfz;

.field public LJI:LX/1CfV;

.field public final LJII:LX/1Cfk;

.field public final LJIIIIZZ:LX/1Cfp;

.field public final LJIIIZ:LX/1Cfb;

.field public LJIIJ:LX/1Cg8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Cfl;->LIZ:Ljava/lang/Integer;

    sget-object v0, LX/1Cfk;->LIZ:LX/1Cfk;

    iput-object v0, p0, LX/1Cfl;->LJII:LX/1Cfk;

    new-instance v0, LX/1Cfp;

    invoke-direct {v0}, LX/1Cfp;-><init>()V

    iput-object v0, p0, LX/1Cfl;->LJIIIIZZ:LX/1Cfp;

    sget-object v0, LX/1Cfb;->LIZ:LX/1Cfb;

    iput-object v0, p0, LX/1Cfl;->LJIIIZ:LX/1Cfb;

    new-instance v0, LX/1Cg8;

    invoke-direct {v0}, LX/1Cg8;-><init>()V

    iput-object v0, p0, LX/1Cfl;->LJIIJ:LX/1Cg8;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1P2Q;)V
    .locals 0

    iput-object p1, p0, LX/1Cfl;->LIZIZ:LX/1Cfj;

    return-void
.end method

.method public final LIZIZ(LX/1P2R;)V
    .locals 0

    iput-object p1, p0, LX/1Cfl;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Cfl;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1Cfl;->LIZLLL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final build()LX/1P2S;
    .locals 10

    new-instance v2, LX/1Cfd;

    iget-object v3, p0, LX/1Cfl;->LJI:LX/1CfV;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-object v4, p0, LX/1Cfl;->LJ:LX/1CgW;

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    iget-object v5, p0, LX/1Cfl;->LJFF:LX/1Cfz;

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    iget-object v6, p0, LX/1Cfl;->LJII:LX/1Cfk;

    iget-object v7, p0, LX/1Cfl;->LJIIIIZZ:LX/1Cfp;

    iget-object v8, p0, LX/1Cfl;->LJIIIZ:LX/1Cfb;

    iget-object v9, p0, LX/1Cfl;->LJIIJ:LX/1Cg8;

    invoke-direct/range {v2 .. v9}, LX/1Cfd;-><init>(LX/1CfV;LX/1CgW;LX/1Cfz;LX/1Cfk;LX/1Cfp;LX/1Cfb;LX/1Cg8;)V

    iget-object v0, p0, LX/1Cfl;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/1Cfd;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Cfl;->LIZIZ:LX/1Cfj;

    iput-object v0, v2, LX/1Cfd;->LLJLILLLLZIIL:LX/1Cfj;

    iget-object v0, p0, LX/1Cfl;->LIZLLL:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    iput-object v0, v2, LX/1Cfd;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Cfl;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v2

    :cond_4
    return-object v1
.end method
