.class public final LX/1Rax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UvA;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final synthetic LIZLLL:LX/1Raw;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Raw;I)V
    .locals 1

    iput-object p3, p0, LX/1Rax;->LIZLLL:LX/1Raw;

    iput p4, p0, LX/1Rax;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rax;->LIZ:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Rax;->LIZIZ:Ljava/util/List;

    iget-object v0, p3, LX/1Raw;->LLJJJ:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Rax;->LIZJ:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Rax;->LIZLLL:LX/1Raw;

    iget-object v2, v0, LX/1Raw;->LLJJIJI:LX/1RbQ;

    iget v1, p0, LX/1Rax;->LJ:I

    sget-object v0, LX/1RbK;->LIZ:LX/1RbK;

    invoke-interface {v2, v1, v0}, LX/1RbQ;->LLJJJJ(ILX/1Rb3;)V

    iget-object v0, p0, LX/1Rax;->LIZLLL:LX/1Raw;

    iget-object v0, v0, LX/1Raw;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v0, p0, LX/1Rax;->LIZLLL:LX/1Raw;

    iget-object v2, v0, LX/1Raw;->LLJJIJI:LX/1RbQ;

    iget v1, p0, LX/1Rax;->LJ:I

    new-instance v0, LX/1Raz;

    invoke-direct {v0, p1}, LX/1Raz;-><init>(I)V

    invoke-interface {v2, v1, v0}, LX/1RbQ;->LLJJJJ(ILX/1Rb3;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 3

    iget-object v0, p0, LX/1Rax;->LIZLLL:LX/1Raw;

    iget-object v2, v0, LX/1Raw;->LLJJIJI:LX/1RbQ;

    iget v1, p0, LX/1Rax;->LJ:I

    new-instance v0, LX/1Rb0;

    invoke-direct {v0, p1}, LX/1Rb0;-><init>(I)V

    invoke-interface {v2, v1, v0}, LX/1RbQ;->LLJJJJ(ILX/1Rb3;)V

    return-void
.end method

.method public final LIZLLL()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1Rax;->LIZJ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJ(J)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, LX/1Rax;->LIZLLL:LX/1Raw;

    iget-object v2, v0, LX/1Raw;->LLJJIJI:LX/1RbQ;

    iget v1, p0, LX/1Rax;->LJ:I

    sget-object v0, LX/1RbL;->LIZ:LX/1RbL;

    invoke-interface {v2, v1, v0}, LX/1RbQ;->LLJJJJ(ILX/1Rb3;)V

    return-void
.end method
