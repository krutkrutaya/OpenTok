.class public final LX/0xBD;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0xBB;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0xBB;II)V
    .locals 2

    iput-object p1, p0, LX/0xBD;->LLJJIJIL:LX/0xBB;

    iput p2, p0, LX/0xBD;->LLJJJ:I

    iput p3, p0, LX/0xBD;->LLJJJIL:I

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0xBD;->LLJJIJIL:LX/0xBB;

    iget-object v1, v0, LX/0xBB;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LX/0xBD;->LLJJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xBE;

    invoke-interface {v0}, LX/0xBE;->getClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget v0, p0, LX/0xBD;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
