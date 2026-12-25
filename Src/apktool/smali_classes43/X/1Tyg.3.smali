.class public final LX/1Tyg;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1TyQ;


# direct methods
.method public constructor <init>(LX/1TyQ;)V
    .locals 0

    iput-object p1, p0, LX/1Tyg;->LJ:LX/1TyQ;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v0, p0, LX/1Tyg;->LJ:LX/1TyQ;

    iget-object v2, v0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-boolean v0, v2, LX/1Tyc;->LLJJJJLIIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1
.end method
