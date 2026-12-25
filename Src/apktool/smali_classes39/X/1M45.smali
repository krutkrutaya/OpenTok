.class public final LX/1M45;
.super LX/08Sg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Sg<",
        "LX/1M45;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIILLIIL:I

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/Integer;

.field public LJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "follow_list_user_show"

    invoke-direct {p0, v0}, LX/08Sg;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1M45;->LJIILLIIL:I

    const-string v1, ""

    iput-object v1, p0, LX/1M45;->LJIIZILJ:Ljava/lang/String;

    iput-object v1, p0, LX/1M45;->LJIJ:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, LX/1M45;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/1M45;->LJIJJ:Ljava/lang/String;

    iput-object v0, p0, LX/1M45;->LJIJJLI:Ljava/lang/String;

    iput-object v1, p0, LX/1M45;->LJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 3

    iget-object v1, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    iget-object v1, p0, LX/1M45;->LJJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "impr_order"

    iget v0, p0, LX/1M45;->LJIILLIIL:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "req_id"

    iget-object v0, p0, LX/1M45;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to_user_id"

    iget-object v0, p0, LX/1M45;->LJIJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_rec"

    iget-object v0, p0, LX/1M45;->LJIJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_label"

    iget-object v0, p0, LX/1M45;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "new_post_tag"

    iget-object v0, p0, LX/1M45;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1M45;->LJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "new_post_cnt"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
