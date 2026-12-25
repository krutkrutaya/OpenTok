.class public final LX/0hId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0hIa;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0hIa;I)V
    .locals 0

    iput-object p1, p0, LX/0hId;->LL:LX/0hIa;

    iput p2, p0, LX/0hId;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0hId;->LL:LX/0hIa;

    iget-object v3, v0, LX/0hIa;->LLJJIJIL:LX/038Y;

    iget-object v1, v0, LX/0hIa;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/0hId;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0hId;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0hId;->LL:LX/0hIa;

    iget-object v0, v0, LX/0hIa;->LLJJIJI:Ljava/util/List;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
