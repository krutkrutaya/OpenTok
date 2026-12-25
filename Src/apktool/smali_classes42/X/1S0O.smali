.class public final LX/1S0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/07eU;

.field public final synthetic LLJJIJI:LX/1S08;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07eU;LX/1S08;ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07eU;",
            "LX/1S08;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1S0O;->LL:LX/07eU;

    iput-object p2, p0, LX/1S0O;->LLJJIJI:LX/1S08;

    iput-boolean p3, p0, LX/1S0O;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1S0O;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1S0O;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1S0O;->LL:LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object v3, p0, LX/1S0O;->LLJJIJI:LX/1S08;

    iget-boolean v2, p0, LX/1S0O;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1S0O;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1S08;->LIZ(Ljava/util/List;ZZ)V

    iget-boolean v0, p0, LX/1S0O;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v5, "primary_all"

    :goto_0
    sget-object v1, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v0, p0, LX/1S0O;->LLJJIJI:LX/1S08;

    iget-object v0, v0, LX/1S08;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Oa3()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toast_retry"

    iget-object v6, p0, LX/1S0O;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1S0O;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {v1 .. v6}, LX/0KCe;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "primary_selected"

    goto :goto_0
.end method
