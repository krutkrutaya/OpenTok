.class public final synthetic LX/0pPJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0pOq;

.field public final synthetic LLJJIJI:[Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:[Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0pOq;[Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPJ;->LL:LX/0pOq;

    iput-object p2, p0, LX/0pPJ;->LLJJIJI:[Ljava/lang/String;

    iput-object p3, p0, LX/0pPJ;->LLJJIJIIJIL:[Ljava/lang/String;

    iput p4, p0, LX/0pPJ;->LLJJIJIL:I

    iput-object p5, p0, LX/0pPJ;->LLJJJ:[Ljava/lang/String;

    iput p6, p0, LX/0pPJ;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0pPJ;->LL:LX/0pOq;

    iget-object v7, p0, LX/0pPJ;->LLJJIJI:[Ljava/lang/String;

    iget-object v3, p0, LX/0pPJ;->LLJJIJIIJIL:[Ljava/lang/String;

    iget v4, p0, LX/0pPJ;->LLJJIJIL:I

    iget-object v5, p0, LX/0pPJ;->LLJJJ:[Ljava/lang/String;

    iget v6, p0, LX/0pPJ;->LLJJJIL:I

    const-string v1, "VideoEffectNode@bd05.composerReplaceNodesWithTags$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, LX/0pOq;->LJ([Ljava/lang/String;)V

    iget-object v2, v2, LX/0pOq;->LLJJIJI:LX/0pOx;

    if-eqz v2, :cond_0

    invoke-interface/range {v2 .. v7}, LX/0pOx;->composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
