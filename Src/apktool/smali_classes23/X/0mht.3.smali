.class public final LX/0mht;
.super LX/1Is8;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/0mhv;

.field public LLJJJJJIL:LX/0BH6;

.field public final LLJJJJLIIL:LX/0mhs;


# direct methods
.method public constructor <init>(LX/0mhv;)V
    .locals 1

    invoke-direct {p0}, LX/1Is8;-><init>()V

    iput-object p1, p0, LX/0mht;->LLJJJJ:LX/0mhv;

    new-instance v0, LX/0mhs;

    invoke-direct {v0}, LX/0mhs;-><init>()V

    iput-object v0, p0, LX/0mht;->LLJJJJLIIL:LX/0mhs;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/05AF;)V
    .locals 4

    iget-object v3, p0, LX/0mht;->LLJJJJLIIL:LX/0mhs;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final bindView(LX/0BH6;)V
    .locals 2

    iput-object p1, p0, LX/0mht;->LLJJJJJIL:LX/0BH6;

    iget-object v1, p0, LX/0mht;->LLJJJJLIIL:LX/0mhs;

    iput-object p1, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, LX/0mht;->LLJJJJ:LX/0mhv;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    :cond_0
    return-void
.end method

.method public final getPageType(I)I
    .locals 3

    iget-object v0, p0, LX/0mht;->LLJJJJ:LX/0mhv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0mhv;->LLJJIJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x28

    return v0

    :cond_0
    return v2
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final unInit()V
    .locals 0

    return-void
.end method
