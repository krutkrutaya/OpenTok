.class public final LX/0NBh;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/0ySC;

.field public final synthetic LLJJJJ:LX/0yP4;


# direct methods
.method public constructor <init>(LX/0ySC;LX/0yP4;)V
    .locals 2

    iput-object p1, p0, LX/0NBh;->LLJJJIL:LX/0ySC;

    iput-object p2, p0, LX/0NBh;->LLJJJJ:LX/0yP4;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0NBh;->LLJJJIL:LX/0ySC;

    iget-object v1, v0, LX/0ySC;->LLLFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NBh;->LLJJJJ:LX/0yP4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
