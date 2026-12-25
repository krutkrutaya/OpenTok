.class public final synthetic LX/1T6Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sm1;


# instance fields
.field public final synthetic LIZ:LX/1T6X;

.field public final synthetic LIZIZ:LX/1T6X;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:LX/017l;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1T6X;LX/1T6X;Ljava/lang/String;ILX/017l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T6Y;->LIZ:LX/1T6X;

    iput-object p2, p0, LX/1T6Y;->LIZIZ:LX/1T6X;

    iput-object p3, p0, LX/1T6Y;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1T6Y;->LIZLLL:I

    iput-object p5, p0, LX/1T6Y;->LJ:LX/017l;

    iput-object p6, p0, LX/1T6Y;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/common/references/CloseableReference;)V
    .locals 6

    iget-object v5, p0, LX/1T6Y;->LIZ:LX/1T6X;

    iget-object v0, p0, LX/1T6Y;->LIZIZ:LX/1T6X;

    iget-object v4, p0, LX/1T6Y;->LIZJ:Ljava/lang/String;

    iget v3, p0, LX/1T6Y;->LIZLLL:I

    iget-object v2, p0, LX/1T6Y;->LJ:LX/017l;

    iget-object v1, p0, LX/1T6Y;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1T6X;->LL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0}, LX/1T6X;->h6(Lcom/facebook/common/references/CloseableReference;Z)V

    :cond_0
    iget-object v0, v2, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_1

    iget-object v0, v5, LX/1T6X;->LLJJIJIIJIL:LX/1T6W;

    iget-object v0, v0, LX/1T6W;->LLJJJ:LX/1T6V;

    invoke-interface {v0, v1}, LX/1T6V;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
