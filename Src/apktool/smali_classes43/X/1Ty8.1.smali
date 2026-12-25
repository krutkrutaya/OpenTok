.class public final LX/1Ty8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:LX/1Ty7;


# direct methods
.method public constructor <init>(LX/1Ty7;)V
    .locals 0

    iput-object p1, p0, LX/1Ty8;->LL:LX/1Ty7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 3

    iget-object v2, p0, LX/1Ty8;->LL:LX/1Ty7;

    iget-object v1, v2, LX/1Ty7;->LLLFFI:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1Ty7;->LLLFFI:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_0

    iget-object v0, p0, LX/1Ty8;->LL:LX/1Ty7;

    iget-object v1, v0, LX/1Ty7;->LLJJIJIL:LX/1TyQ;

    iget-boolean v0, v1, LX/1TyQ;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1TyQ;->LLLFZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TyQ;->LLLFZ:Z

    invoke-virtual {v1}, LX/1TyQ;->LJI()V

    :cond_0
    iget-object v0, p0, LX/1Ty8;->LL:LX/1Ty7;

    iget-object v0, v0, LX/1Ty7;->LLJJIJIIJIL:LX/1TyQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/1Ty8;->LL:LX/1Ty7;

    iget-object v0, v0, LX/1Ty7;->LLJJIJIL:LX/1TyQ;

    iget-object v0, v0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    iget-object v0, p0, LX/1Ty8;->LL:LX/1Ty7;

    invoke-virtual {v0}, LX/1Ty7;->LJFF()V

    return-void
.end method
